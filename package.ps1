<#
  package.ps1
  Creates a zip archive of the project for deployment.
  Usage: Open PowerShell in the project folder and run:
    .\package.ps1
#>
$out = "caffernaum-site.zip"
if (Test-Path $out) { Remove-Item $out -Force }
Write-Host "Creating $out..."
Compress-Archive -Path .\* -DestinationPath $out -Force
Write-Host "Created $out"
