cd "C:\Windows\System32"
cd "C:\Windows\System32"
cd "C:\Windows\System32"
cd "C:\Windows\System32"
attrib -s -h %localappdata%\IconCache.db
del /f %localappdata%\IconCache.db
del /f %localappdata%\IconCache.db
del /f %localappdata%\IconCache.db
del /f %localappdata%\IconCache.db
taskkill /f /im explorer.exe
start explorer.exe

@echo off
echo key exit
pause >nul
exit