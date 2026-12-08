Write-Host "Проверка Git"
git --version
Write-Host "`nТекущая ветка:"
git branch --show-current
Write-Host "`nСостояние репозитория:"
git status
Write-Host "`nПоследние коммиты:"
git log --oneline -5
