@echo off
pushd "%~dp0" || (pause & exit /b 1)
call npm.cmd run dev -- --open
set "result=%errorlevel%"
popd
if not "%result%"=="0" pause
exit /b %result%
