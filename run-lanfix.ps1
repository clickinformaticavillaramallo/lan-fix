# run-lanfix.ps1
$exeUrl = 'https://github.com/clickinformaticavillaramallo/lan-fix/raw/main/Lan_fix.exe'
$tmpExe = "$env:TEMP\Lan_fix.exe"

Invoke-WebRequest -Uri $exeUrl -OutFile $tmpExe -UseBasicParsing
Start-Process $tmpExe -Wait