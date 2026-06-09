@echo off
title Love Story Grimoire Server
echo.
echo =======================================================
echo     DANG KHOI DONG MAY CHU WEB CHO LOVE STORY BOOK
echo =======================================================
echo.
node server.js
if %errorlevel% neq 0 (
    echo.
    echo [LOI] Khong the chay Node.js. Vui long kiem tra xem Node.js da duoc cai dat chua.
    pause
)
