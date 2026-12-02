@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo ============================================
echo   健身房 网页版 - 本机服务已启动
echo ============================================
echo  电脑上打开:  http://localhost:8000/index.html
echo  iPhone 打开: http://192.168.0.168:8000/index.html
echo  （手机要和电脑连同一个 WiFi）
echo.
echo  关闭这个黑窗口 = 停止服务
echo ============================================
start "" http://localhost:8000/index.html
python -m http.server 8000
pause
