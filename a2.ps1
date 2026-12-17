$ErrorActionPreference='Stop'
Write-Host "=== extract start ==="
Expand-Archive -Path C:\cocos.zip -DestinationPath C:\CocosCreator -Force
Write-Host "=== extract done ==="
Get-ChildItem C:\CocosCreator | Select-Object Name,Length | Format-Table -AutoSize
