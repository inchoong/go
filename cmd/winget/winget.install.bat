winget import -i winget.Work.App.json --accept-source-agreements
@echo off
chcp 65001 >nul
title winget 一键安装 - 共 17 个软件
echo ============================================
echo  winget 一键安装脚本 (共 17 个软件)
echo ============================================
echo.
where winget >nul 2>nul
if errorlevel 1 (
    echo [错误] 未检测到 winget，请先安装“应用安装程序”(App Installer)。
    pause
    exit /b 1
)

echo [01/17] 正在安装：7-Zip (7zip.7zip)
winget install --id 7zip.7zip --source winget --exact --accept-source-agreements --accept-package-agreements

echo [02/17] 正在安装：Everything (voidtools.Everything)
winget install --id voidtools.Everything --source winget --exact --accept-source-agreements --accept-package-agreements

echo [03/17] 正在安装：RustDesk (RustDesk.RustDesk)
winget install --id RustDesk.RustDesk --source winget --exact --accept-source-agreements --accept-package-agreements

echo [04/17] 正在安装：Bulk Crap Uninstaller (BCUninstaller)
winget install --id BCUninstaller --source winget --exact --accept-source-agreements --accept-package-agreements

echo [05/17] 正在安装：FastStone Capture (FastStone.Capture)
winget install --id FastStone.Capture --source winget --exact --accept-source-agreements --accept-package-agreements

echo [06/17] 正在安装：WPS Office (Kingsoft.WPSOffice.CN)
winget install --id Kingsoft.WPSOffice.CN --source winget --exact --accept-source-agreements --accept-package-agreements

echo [07/17] 正在安装：剪映专业版 (ByteDance.JianyingPro)
winget install --id ByteDance.JianyingPro --source winget --exact --accept-source-agreements --accept-package-agreements

echo [08/17] 正在安装：Chrome (Google.Chrome)
winget install --id Google.Chrome --source winget --exact --accept-source-agreements --accept-package-agreements

echo [09/17] 正在安装：Edge (Microsoft.Edge)
winget install --id Microsoft.Edge --source winget --exact --accept-source-agreements --accept-package-agreements

echo [10/17] 正在安装：Notepad++ (Notepad++.Notepad++)
winget install --id Notepad++.Notepad++ --source winget --exact --accept-source-agreements --accept-package-agreements

echo [11/17] 正在安装：OpenVPN (OpenVPNTechnologies.OpenVPN)
winget install --id OpenVPNTechnologies.OpenVPN --source winget --exact --accept-source-agreements --accept-package-agreements

echo [12/17] 正在安装：QQ (Tencent.QQ.NT)
winget install --id Tencent.QQ.NT --source winget --exact --accept-source-agreements --accept-package-agreements

echo [13/17] 正在安装：腾讯会议 (Tencent.TencentMeeting)
winget install --id Tencent.TencentMeeting --source winget --exact --accept-source-agreements --accept-package-agreements

echo [14/17] 正在安装：微信 (Tencent.WeChat)
winget install --id Tencent.WeChat --source winget --exact --accept-source-agreements --accept-package-agreements

echo [15/17] 正在安装：企业微信 (Tencent.WeCom)
winget install --id Tencent.WeCom --source winget --exact --accept-source-agreements --accept-package-agreements

echo [16/17] 正在安装：迅雷 (Thunder.Thunder)
winget install --id Thunder.Thunder --source winget --exact --accept-source-agreements --accept-package-agreements

echo [17/17] 正在安装：VLC (VideoLAN.VLC)
winget install --id VideoLAN.VLC --source winget --exact --accept-source-agreements --accept-package-agreements

echo.
echo ============================================
echo  全部命令执行完毕。
echo ============================================
pause