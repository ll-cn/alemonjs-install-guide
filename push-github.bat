@echo off
chcp 65001 >nul
cd /d "%~dp0"

echo ========================================
echo  推送 alemonjs-install-guide 到 GitHub
echo ========================================
echo.

git remote set-url origin https://github.com/ll-cn/alemonjs-install-guide.git
git branch -M main

echo [1/2] 正在推送，请稍候...
git push -u origin main

if errorlevel 1 (
    echo.
    echo ========================================
    echo  推送失败
    echo ========================================
    echo  常见原因：
    echo   1. 浏览器登录已过期 -^> 推送弹窗时重新登录
    echo   2. 需要 Personal Access Token
    echo      密码处填 token，不是 QQ 密码
    echo   3. 网络问题 -^> 开代理后重试
    echo ========================================
    pause
    exit /b 1
)

echo.
echo ========================================
echo  推送成功！
echo ========================================
echo.
echo 下一步手动开启 Pages：
echo   1. 打开 https://github.com/ll-cn/alemonjs-install-guide/settings/pages
echo   2. Source 选 Deploy from a branch
echo   3. Branch 选 main，目录选 / (root)
echo   4. 点 Save，等 1-2 分钟
echo.
echo 访问地址将是：
echo   https://ll-cn.github.io/alemonjs-install-guide/
echo ========================================
pause
