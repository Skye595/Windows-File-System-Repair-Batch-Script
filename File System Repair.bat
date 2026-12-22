@echo off
rem Repair Windows File System
echo ----------------------------------------------------
echo Requirments:
echo Run as admin to begin, issues may arise if not done.
echo ----------------------------------------------------
echo Licenced under GNU V3.0 General Public Use Licence
echo -----------------------------------------
pause
cls
echo Running script in 3 Seconeds.
echo 1
timeout /t 1 >nul
echo 2
timeout /t 1 >nul
echo 3
timeout /t 1 >nul
cls
echo (Do not interupt)
DISM.exe /Online /Cleanup-image /Restorehealth
cls
sfc /scannow
timeout /t 5 >nul
cls
echo File System Repair Complete.
echo Counting down to 15 Seconeds to Script closing.
echo ------------------------------------------------
cls
echo 1
timeout /t 1 >nul
echo 2
timeout /t 1 >nul
echo 3
timeout /t 1 >nul
echo 4
timeout /t 1 >nul
echo 5
timeout /t 1 >nul
echo 6
timeout /t 1 >nul
echo 7
timeout /t 1 >nul
echo 8
timeout /t 1 >nul
echo 9
timeout /t 1 >nul
echo 10
timeout /t 1 >nul
echo 11
timeout /t 1 >nul
echo 12
timeout /t 1 >nul
echo 13
timeout /t 1 >nul
echo 14
timeout /t 1 >nul
echo 15
timeout /t 1 >nul
exit
