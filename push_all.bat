@echo off
REM Go to the repository folder
cd /d "C:\Users\USER\Desktop\Codewars_and_Leetcode\javascript_codewars_katas"

REM Add all changes
git add .

REM Commit with timestamp
set datetime=%date% %time%
git commit -m "Auto commit on %datetime%"

REM Push to GitHub
git push origin main

echo ====================================
echo All changes pushed to GitHub!
pause
