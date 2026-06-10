@echo off 
echo Installing requirements
timeout /t 1 /nobreak >nul
pip install requests
pip install colorama
cls
start 