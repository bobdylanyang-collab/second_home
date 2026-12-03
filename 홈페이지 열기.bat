@echo off
cd /d "%~dp0"
echo ==============================================
echo   Space Science site is running
echo   http://localhost:8000/index.html
echo   Close this window to stop the site.
echo ==============================================
start "" cmd /c "timeout /t 2 /nobreak >nul & start chrome http://localhost:8000/index.html"
python -m http.server 8000
pause