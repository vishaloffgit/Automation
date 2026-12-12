@echo off
echo ^<html^>^<body^> > index.html
echo ^<h2^>Enter Your Name^</h2^> >> index.html
echo ^<form onsubmit="showWelcome(); return false;"^> >> index.html
echo ^<input type="text" id="name" placeholder="Your Name"^> >> index.html
echo ^<br^>^<br^> >> index.html
echo ^<button type="submit"^>Submit^</button^> >> index.html
echo ^</form^> >> index.html
echo ^<h2 id="result"^>^</h2^> >> index.html
echo ^<script^> >> index.html
echo function showWelcome^(^) { >> index.html
echo var name = document.getElementById("name").value; >> index.html
echo document.getElementById("result").innerText = "Welcome " + name; >> index.html
echo fetch("/?name=" + name); >> index.html
echo } >> index.html
echo ^</script^> >> index.html
echo ^</body^>^</html^> >> index.html

echo Running on http://localhost:8000
python -m http.server 8000