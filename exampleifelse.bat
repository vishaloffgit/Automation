@echo off
title Application launcher

echo menu
echo 1. Open YouTube
echo 2. Open Edge Browser
echo 3. Open File Explorer
echo 4. Open chat gpt
echo 5. Open claude
echo 6. Open gemini
echo 7. Open chat gpt in edge
echo.
set /p choice=Enter your choice (1/2/3/4/5/6/7): 

if %choice%==1 (
  start chrome https://www.youtube.com
  echo Opening YouTube...
) else if %choice%==2 (
  start msedge
  echo Opening Edge...
) else if %choice%==3 (
  start explorer
  echo Opening File Explorer...
) else if %choice%==4 (
  start chrome https://chatgpt.com
  echo Opening chat gpt...
) else if %choice%==5 (
  start chrome https://claude.ai/login
  echo chrome Opening claude.... 
) else if %choice%==6 (
  start chrome https://gemini.google.com
  echo gamini start...
) else if %choice%==7 (
  start msedge https://chatgpt.com
  echo chat gpt run at edge...
) else (
  echo Wrong choice! Please press 1, 2,3,4,5,6 or 7
)

pause