@echo off
chcp 65001 >nul
echo 正在启动「手机戒除计划」...
cd /d "%~dp0"
node server.js
pause
