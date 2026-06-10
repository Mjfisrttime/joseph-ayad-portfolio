$styleCssPath = "css\style.css"
$content = Get-Content $styleCssPath
$content = $content -replace '#b1b493', '#2563eb'
$content | Set-Content $styleCssPath -Encoding UTF8
Write-Host "Replaced #b1b493 with #2563eb in style.css"
