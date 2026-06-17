@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo ============================================
echo    MES 教學駕駛艙 - 本機 / 內網啟動
echo ============================================
echo.
echo  本機開啟:      http://localhost:8099/
echo  內網其他裝置:  http://(本機IP):8099/   ^(用 ipconfig 查 IPv4^)
echo.
echo  關閉: 按 Ctrl+C 或直接關掉這個視窗
echo ============================================
echo.
start "" http://localhost:8099/
python -m http.server 8099
