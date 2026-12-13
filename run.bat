@echo off
chcp 65001 >nul
title Xuexitong Script
cd /d "%~dp0"
echo Starting application...
call "%~dp0venv\Scripts\activate.bat"
python start.py
pause
