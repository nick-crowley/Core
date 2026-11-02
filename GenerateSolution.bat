@echo off
rem Generates .\build\Core.sln; each repository's projects are generated into .\Core-X\build
pushd "%~dp0"
cmake.exe --preset core
popd
pause
