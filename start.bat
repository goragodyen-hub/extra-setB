@echo off
cd /d "%~dp0"
start "" "http://localhost:7778"
node server.js
pause
