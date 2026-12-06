@echo off
cd /d "%~dp0"
where node >nul 2>nul
if errorlevel 1 (
 echo Node.js 20 veya daha yeni bir surum kurulu olmali.
 pause
 exit /b 1
)
start "Gece 03 V8" cmd /k "node server.js"
start "" "http://localhost:8080"
