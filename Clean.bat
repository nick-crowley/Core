@echo off
rem Removes every generated folder: the superbuild (.\build) and each repository's .\Core-X\build
pushd "%~dp0"
if exist build rd /s /q build
for /d %%R in (Core-*) do if exist "%%R\build" rd /s /q "%%R\build"
popd
