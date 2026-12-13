@echo off
chcp 65001 >nul
title 学习通刷课脚本
cd /d "%~dp0"
echo 正在启动学习通刷课可视化界面...
call "%~dp0venv\Scripts\activate.bat"
python start.py
pause
