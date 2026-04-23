@echo off
chcp 65001 >nul
title 出日通 - 本地服务器
echo.
echo  ============================================
echo     出日通 本地测试服务器
echo  ============================================
echo.
echo   前台页面: http://localhost:8765/index.html
echo   后台管理: http://localhost:8765/admin.html
echo.
echo   按 Ctrl+C 可停止服务器
echo  ============================================
echo.
cd /d "E:\出日通"
"C:\Users\11650\.workbuddy\binaries\python\versions\3.13.12\python.exe" -m http.server 8765
pause
