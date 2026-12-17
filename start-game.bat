@echo off
cd /d "%~dp0"
start "" "http://localhost:8080"
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0start-game.ps1"
pause
