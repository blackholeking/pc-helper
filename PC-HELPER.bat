@echo off
setlocal
title PC Helper

:: Define the text BEFORE turning on delayed expansion,
:: otherwise the ! at the end of each line gets removed
set "app_version=1.56"
set "total_tips=100"
set "tip1=always check your bin it can help with storage!"
set "tip2=zip some folders it can shorten the storage just dont build a bunch as it can bomb the laptop!"
set "tip3=check the task manager it can help with seeing whats holding the laptop down!"
set "tip4=restart your laptop once or twice a week it clears memory and stuck updates!"
set "tip5=turn off startup apps you dont need in the task manager startup tab!"
set "tip6=turn on storage sense in settings, system, storage to clean junk for you!"
set "tip7=search disk cleanup in the start menu to safely remove old temp files!"
set "tip8=uninstall apps you never use from settings, apps to free up space!"
set "tip9=keep windows updated it fixes bugs and security problems!"
set "tip10=check optional updates in windows update for newer drivers!"
set "tip11=close browser tabs you arent using because each one uses memory!"
set "tip12=remove browser extensions you dont use they can slow your browser!"
set "tip13=clear your browser cache if websites start acting weird!"
set "tip14=plug in your charger for heavy work many laptops slow down on battery!"
set "tip15=set power mode to best performance in settings, system, power!"
set "tip16=dont use the laptop on a bed or pillow it blocks the vents and gets hot!"
set "tip17=gently clean dusty vents with compressed air while the laptop is off!"
set "tip18=try to keep at least 15 percent of your main drive free!"
set "tip19=move big files to an external drive or the cloud to free up space!"
set "tip20=search adjust the appearance in the start menu to turn off fancy effects!"
set "tip21=turn off transparency effects in settings, personalization, colors!"
set "tip22=run a scan in windows security if the laptop suddenly gets slow!"
set "tip23=dont install two antivirus apps they fight and slow the laptop down!"
set "tip24=clean your downloads folder old installers take up lots of space!"
set "tip25=open settings, system, storage to see what is filling up your laptop!"
set "tip26=pause onedrive syncing when the laptop feels slow!"
set "tip27=turn off notifications you dont need in settings, system, notifications!"
set "tip28=press ctrl + shift + esc to open task manager instantly!"
set "tip29=screen frozen? press windows + ctrl + shift + b to restart the graphics!"
set "tip30=leave optimize drives on schedule windows looks after your drive for you!"
set "tip31=keep a backup of important files on a usb drive or in the cloud!"
set "tip32=if its still slow more ram or an ssd can help so ask a technician!"
set "tip33=only download apps from official sites fake ones can slow your laptop!"
set "tip34=use windows and d to show the desktop in one press"
set "tip35=use windows and e to open file explorer fast"
set "tip36=use windows and v to see your clipboard history after you turn it on"
set "tip37=use windows and shift and s to take a screenshot of just part of the screen"
set "tip38=use windows and period to open the emoji panel"
set "tip39=use windows and l to lock the screen when you step away"
set "tip40=use alt and tab to switch between open windows fast"
set "tip41=use ctrl and z to undo a mistake in most programs"
set "tip42=use ctrl and shift and t to reopen the browser tab you just closed"
set "tip43=use ctrl and f to search inside a page or a document"
set "tip44=press f5 to refresh a web page that looks stuck"
set "tip45=never paste passwords into a site you do not trust"
set "tip46=name your files clearly so you can find them later."
set "tip47=sort your downloads by date to see the newest files first"
set "tip48=use a different strong password for each important account"
set "tip49=turn on two step login for your email and bank apps"
set "tip50=never type your password after clicking a link in an email"
set "tip51=never share your one time codes with anyone who calls you"
set "tip52=check that the web address starts with https before you log in"
set "tip53=use a password manager so you do not have to remember every password"
set "tip54=turn on windows hello in settings accounts to sign in faster and safer"
set "tip55=turn on the firewall in windows security and keep it on"
set "tip56=restart your router once a month to keep the wifi steady"
set "tip57=move closer to the router or use a wifi extender if the signal is weak"
set "tip58=use the 5 GHz wifi band for speed when you are close to the router"
set "tip59=if a printer is slow restart it and then check for a driver update"
set "tip60=keep your browser updated so it stays fast and safe"
set "tip61=turn off videos that start playing by themselves to save data and memory"
set "tip62=clear saved passwords in the browser for sites you no longer use"
set "tip63=use reader mode in the browser to read articles without ads and clutter"
set "tip64=turn on night light in settings system display to ease your eyes at night"
set "tip65=take a short break every hour and look far away to rest your eyes"
set "tip66=make text bigger in settings accessibility if the screen is hard to read"
set "tip67=use the magnifier with windows and plus if something is too small"
set "tip68=check caps lock before you type a password so you do not get it wrong"
set "tip69=empty your downloads folder once a month after you save what you need"
set "tip70=check the size of photos before you email them so the email goes quickly"
set "tip71=pin the apps you use every day to the taskbar for fast access"
set "tip72=turn off optional windows features you never use in settings to save space"
set "tip73=turn on windows backup in settings accounts so your settings are saved"
set "tip74=use a surge protector to guard your computer from power spikes"
set "tip75=keep food and drinks away from your keyboard to stop spills"
set "tip76=clean your keyboard and mouse with a damp cloth once a month"
set "tip77=keep your computer away from heaters and direct sunlight"
set "tip78=check the cable connections before you call anyone about a blank screen"
set "tip79=turn your computer off fully at night once in a while instead of only sleeping it"
set "tip80=set a sleep timer in settings power so the screen turns off when you leave"
set "tip81=press windows and tab to see all your open windows at once"
set "tip82=hover over the maximize button to use snap layouts and split the screen"
set "tip83=check the storage page for big files you forgot about"
set "tip84=move photos and videos to OneDrive or an external drive to save space"
set "tip85=remove programs you no longer use from settings apps installed apps"
set "tip86=check the startup apps again after you install a new program"
set "tip87=update your graphics driver from the maker website once in a while"
set "tip88=run a battery report from the command prompt if the laptop runs out of charge fast"
set "tip89=close the laptop lid when you carry it so the screen does not get scratched"
set "tip90=use a laptop stand so air can flow under it"
set "tip91=make a restore point before you install a big new program"
set "tip92=keep your windows product key and your receipts in a safe place"
set "tip93=never download a fake speed boost tool from a pop up"
set "tip94=if a message asks for money to fix your computer close it and ask someone you trust"
set "tip95=learn one new keyboard shortcut each week to save time"
set "tip96=use the search box in the start menu to open apps and files quickly"
set "tip97=check that your antivirus is on in windows security once a week"
set "tip98=open the Microsoft Store to update your apps once a month"
set "tip99=clear your recycle bin after you are sure you do not need the files"
set "tip100=turn on focus assist during work so notifications do not interrupt you"
set "exit_msg=you can always come back to read the tips i made for you or open the software!"
set "invalid_msg=invalid key! please press 1, 2, 3, 4, 5, 6, 7, 9, 0 or Y"
set "invalid_confirm_msg=invalid key! please press Y or N"
set "invalid_list_msg=invalid key! press 4 to close the list"
set "invalid_power_msg=invalid key! please press 1, 2, 3 or 0"
set "invalid_settings_msg=invalid key! please press 1 to 9, P or 0"
set "BAT_PATH=%~f0"
set "RESULTS_FILE=%TEMP%\pc_tips_results.txt"
:: Settings and log files are kept in the same folder as this file
set "SETTINGS_FILE=%~dp0pc_tips_settings.txt"
set "LOG_FILE=%~dp0pc_tips_log.txt"
:: Password lock (1.55): a hidden secret file that keeps only a hash of the password and the recovery codes
set "SECRET_FILE=%~dp0pc_tips_secret.dat"

:: Survey words. These are the laptop versions, the desktop versions are swapped in after the survey
set "device=laptop"
set "dev=laptop"
set "q7_text=How can I save battery?"
set "info_text=hardware, drives, network and battery info"
set "a2_line8=8. Set power mode to Best Performance when charging"
set "a8_line=- SSD has no spinning parts, quieter and less battery"
set "status_title=                YOUR LAPTOP STATUS                "
set "status_name=YOUR LAPTOP STATUS"
set "invalid_device_msg=invalid key! please press 1 or 2"
:: Desktop versions of the words and tips that only make sense on a laptop
set "status_title_desktop=               YOUR COMPUTER STATUS               "
set "dtip14=check that your computer fans are spinning a dead fan makes it hot and slow!"
set "dtip16=keep the computer case in an open spot with space around it so air can flow!"
set "dtip17=gently clean dusty fans and vents with compressed air while the computer is off and unplugged!"
set "dtip88=keep windows updated so the computer runs smoothly and safely"
set "dtip89=unplug the cables before you move the computer so nothing breaks"
set "dtip90=keep the computer on a hard surface away from walls so air can flow"

:: Get the special character that lets the window show coloured text
for /f %%a in ('echo prompt $E^| cmd') do set "ESC=%%a"

:: Get the beep character from PowerShell, so it can never get lost when the file is copied or pasted
set "BEL="
for /f %%a in ('powershell -NoProfile -Command "[char]7" 2^>nul') do set "BEL=%%a"

setlocal enabledelayedexpansion

:: Keep a copy of the original tips so the survey can switch between desktop and laptop any time
for /l %%i in (1,1,100) do set "otip%%i=!tip%%i!"

:: ---------- New look (1.37): build the box line and the logo once ----------
:: The boxes use the terminal's own line drawing set: after ESC(0 the letters
:: l k m j q x t u draw corners and lines, ESC(B switches back to normal text.
:: This keeps the file plain text, so nothing breaks when it is copied.
set "HL="
for /l %%i in (1,1,84) do set "HL=!HL!q"
set "lg1=###.###..#.#.###.#...###.###.###"
set "lg2=#.#.#....#.#.#...#...#.#.#...#.#"
set "lg3=###.#....###.###.#...###.###.##."
set "lg4=#...#....#.#.#...#...#...#...#.#"
set "lg5=#...###..#.#.###.###.#...###.#.#"
set "ui_theme=default"
set "custom_col=0F"
set "custom_acc=1"
:: Custom theme colour families (1.53): logo gradient (5), box borders (2), title backgrounds (2), key colour, PowerShell border and key
set "acc1=51 45 39 33 27 44 39 30 25 117 DarkCyan Cyan Cyan"
set "acc2=120 84 46 40 34 40 34 22 28 120 DarkGreen Green Green"
set "acc3=226 220 214 208 202 208 214 166 130 216 DarkYellow Yellow Orange"
set "acc4=225 219 213 207 201 205 213 161 125 218 DarkMagenta Magenta Pink"
set "acc5=219 183 147 141 135 141 135 54 91 183 DarkMagenta Magenta Purple"
set "acc6=217 210 203 196 160 196 203 124 88 210 DarkRed Red Red"
set "acc7=230 229 228 227 226 226 220 136 94 228 DarkYellow Yellow Yellow"
set "acc8=255 252 249 246 243 250 245 238 240 255 Gray White White"
set "acc9=117 111 75 69 63 69 75 18 19 111 DarkBlue Blue Blue"
:: The 16 window colours: the code Windows uses, a colour to show it, and its name
set "hx=0123456789ABCDEF"
set "cw0=16 Black 0c/0c/0c" & set "cw1=18 Navy 00/00/87" & set "cw2=28 Green 00/87/00" & set "cw3=30 Teal 00/87/87" & set "cw4=124 Red af/00/00" & set "cw5=90 Purple 87/00/87" & set "cw6=136 Olive af/87/00" & set "cw7=250 Silver bc/bc/bc"
set "cw8=244 Gray 80/80/80" & set "cw9=33 Blue 00/87/ff" & set "cwA=83 Lime 5f/ff/5f" & set "cwB=87 Aqua 5f/ff/ff" & set "cwC=203 Light-red ff/5f/5f" & set "cwD=207 Pink ff/5f/ff" & set "cwE=228 Yellow ff/ff/87" & set "cwF=231 White ff/ff/ff"
call :apply_theme
call :theme 44 30

:: Load the saved settings. remember=1 skips the survey, logging=1 writes the log
set "remember=1"
set "logging=1"
set "saved_device="
set "shortcut_offered=0"
:: Updates come straight from GitHub. The website is the backup if GitHub cannot be reached
set "update_url=https://raw.githubusercontent.com/blackholeking/pc-helper/main/PC-HELPER.bat"
set "update_url2=https://pc-helper-optimize.netlify.app/PC-HELPER.bat"
if exist "%SETTINGS_FILE%" (
    for /f "usebackq tokens=1,* delims==" %%A in ("%SETTINGS_FILE%") do (
        if /i "%%A"=="device" set "saved_device=%%B"
        if /i "%%A"=="remember" set "remember=%%B"
        if /i "%%A"=="logging" set "logging=%%B"
        if /i "%%A"=="theme" set "ui_theme=%%B"
        if /i "%%A"=="custom_col" set "custom_col=%%B"
        if /i "%%A"=="custom_acc" set "custom_acc=%%B"
        if /i "%%A"=="shortcut_offered" set "shortcut_offered=%%B"
    )
)
call :apply_theme
call :log "PC Tips !app_version! opened"
:: Password lock (1.55): when a password is set, nothing opens until it is typed
if exist "%SECRET_FILE%" call :lock_screen
if "!remember!"=="1" if /i "!saved_device!"=="desktop" goto device_desktop
if "!remember!"=="1" if /i "!saved_device!"=="laptop" goto device_laptop

:: Survey: asks if this is a desktop or a laptop so the words and tips match
:survey
cls
echo.
echo.
call :theme 44 30
call :box_top "QUICK SURVEY"
call :box_blank
echo   !BL!  %ESC%[38;5;231;1mAre you using desktop or laptop?%ESC%[0m!BR!
call :box_blank
call :opt 1 117 "Desktop" "a computer that stays on a desk"
call :opt 2 117 "Laptop" "a computer with a battery"
call :box_bot
echo.
echo   Press 1 or 2:

:ask_device
choice /c 12abcdefghijklmnopqrstuvwxyz03456789 /n >nul
if errorlevel 3 goto invalid_device
if errorlevel 2 goto device_laptop
goto device_desktop

:invalid_device
set "flash_msg=!invalid_device_msg!"
set "flash_return=ask_device"
goto flash_start

:device_desktop
set "device=desktop"
set "dev=computer"
set "q7_text=How can I save power?"
set "info_text=hardware, drives and network info"
set "a2_line8=8. Set power mode to Best Performance"
set "a8_line=- SSD has no spinning parts, quieter and uses less power"
set "status_title=!status_title_desktop!"
set "status_name=YOUR COMPUTER STATUS"
:: Every tip that says laptop now says computer
for /l %%i in (1,1,100) do set "tip%%i=!tip%%i:laptop=computer!"
:: These 3 tips are about laptop things, so they get desktop tips instead
set "tip14=!dtip14!"
set "tip16=!dtip16!"
set "tip17=!dtip17!"
set "tip88=!dtip88!"
set "tip89=!dtip89!"
set "tip90=!dtip90!"
call :save_settings
goto device_ready

:device_laptop
set "device=laptop"
set "dev=laptop"
set "q7_text=How can I save battery?"
set "info_text=hardware, drives, network and battery info"
set "a2_line8=8. Set power mode to Best Performance when charging"
set "a8_line=- SSD has no spinning parts, quieter and less battery"
set "status_title=                YOUR LAPTOP STATUS                "
set "status_name=YOUR LAPTOP STATUS"
for /l %%i in (1,1,100) do set "tip%%i=!otip%%i!"
call :save_settings

:device_ready
:: If the survey was asked again from the menu, go back to the menu without the boot screen
if defined resurvey (
    set "rs_from=!resurvey!"
    set "resurvey="
    call :log "setup done again, this is a !device!"
    if "!rs_from!"=="settings" goto settings_menu
    goto menu
)

:: Boot screen: runs the real checks and stays up for at least 5 seconds
del /q "%RESULTS_FILE%" 2>nul
:: Get the date ready for the live calendar
call :update_date

call :progress 5 "booting up software|adding some touches|connecting data" checks
:: Desktop shortcut (1.49): offered once, the first time
if not "!shortcut_offered!"=="1" (
    set "SC_MODE=offer"
    call :run_ps SHORTCUT
    set "shortcut_offered=1"
    call :save_settings
)
:: Update notifier (1.41): looks for a newer version once at startup
goto notify_check

:menu
:: If the tips got lost (the window was started in a strange way), start PC Helper again cleanly
if not defined tip1 if /i not "%~1"=="again" (
    start "" cmd /c ""%~f0" again"
    exit
)
if not defined total_tips set "total_tips=100"
:: Generate a random number between 1 and the total number of tips
set /a "random_index=(%random% %% total_tips) + 1"

:draw_menu
cls

:: Line one is kept for the live clock bar. Everything is kept to 29 lines so it fits
:: a normal 30 line window and nothing scrolls under the clock bar
echo.
for /l %%r in (1,1,5) do echo     !logo%%r!

:: Tip of the moment, wrapped onto 2 lines when it is long
call :theme 44 30
call :box_top "TIP !random_index! OF !total_tips!"
call :wrap tip!random_index!
echo   !BL!  %ESC%[38;5;231m!wrap1!%ESC%[0m!BR!
if defined wrap2 echo   !BL!  %ESC%[38;5;231m!wrap2!%ESC%[0m!BR!

:: Check results in two columns (skipped if the checks could not run)
if exist "%RESULTS_FILE%" (
    call :box_sec "!status_name!"
    call :status_rows
)
:: The options, grouped, in the same box. Exit is always 9 and Power Options is always 0, the last one
call :theme 39 25
call :box_join "WHAT DO YOU WANT TO DO?" "CLEAN AND SPEED UP"
call :opt 1 117 "Recycle Bin" "free up some storage"
call :opt 2 117 "Task Manager" "see whats slowing the !dev!"
call :opt 3 117 "Quick Tools" "cleanup, update checker and network"
call :box_sec "INFO AND HELP"
call :opt 4 117 "Update List" "see everything thats new"
call :opt 5 117 "Computer Info" "show all your !dev! data"
call :opt 6 117 "Assistant" "100 answers, PD the pc doctor and UIH"
call :box_sec "SYSTEM"
call :opt 7 117 "Settings" "setup, log, optimize and self update"
call :opt 8 117 "Command Center" "live dashboard, end apps and auto-pilot"
call :opt 9 33 "Exit" "close the software" 33
call :opt 0 196 "Power Options" "empty the bin, then shut down, restart or sleep" 196
call :box_bot
echo   %ESC%[38;5;221mDo you want to change your system??? Press Y%ESC%[0m    Choose %ESC%[38;5;!KC_N!m1%ESC%[0m to %ESC%[38;5;!KC_N!m8%ESC%[0m, %ESC%[38;5;33m9%ESC%[0m or %ESC%[38;5;196m0%ESC%[0m:

:ask_key
call :draw_clock
:: 1 to 9, 0 and Y are the real options. Exit is always key 9, the last one. z is what choice picks after waiting 1 second, so the
:: clock can update. The rest are listed only so they can show the invalid key message,
:: because choice just beeps at keys that are not on its list.
choice /c 1234567890zyabcdefghijklmnopqrstuvwx /n /t 1 /d z >nul

:: Check the highest number first, because errorlevel means "this number or higher"
if errorlevel 13 goto invalid_key
if errorlevel 12 goto change_system
if errorlevel 11 goto ask_key
if errorlevel 10 goto power_menu
if errorlevel 9 goto exit_app
if errorlevel 8 goto command_center
if errorlevel 7 goto settings_menu
if errorlevel 6 goto assistant
if errorlevel 5 goto computer_info
if errorlevel 4 goto show_updates
if errorlevel 3 goto tools_menu
if errorlevel 2 goto open_taskmgr
if errorlevel 1 goto open_bin
goto menu

:: ---------- Option 8: Command Center (the PowerShell part is CC at the bottom) ----------
:command_center
call :run_ps CC
goto draw_menu

:change_system
set "resurvey=1"
goto survey

:: ---------- Option 0: Power Options. Each one empties the Recycle Bin first ----------
:power_menu
cls
echo.
echo.
call :theme 196 124
call :box_top "POWER OPTIONS"
call :box_blank
echo   !BL!  %ESC%[38;5;196;1mWARNING: these options can make you lose work you have not saved.%ESC%[0m!BR!
echo   !BL!  %ESC%[38;5;203msave and close everything you have open before you pick one.%ESC%[0m!BR!
echo   !BL!  %ESC%[38;5;203mevery option DELETES everything in the Recycle Bin for good.%ESC%[0m!BR!
call :box_sec "PICK ONE"
call :opt 1 117 "Empty and shut down" "empties the bin, then shuts down in 10 seconds"
call :opt 2 117 "Empty and restart" "empties the bin, then restarts in 10 seconds"
call :opt 3 117 "Empty and sleep" "empties the bin, then the !dev! goes to sleep"
call :opt 0 120 "Cancel" "go back without doing anything" 120
call :box_bot
echo.
echo   Press 1, 2, 3 or 0:

:ask_power
choice /c 1230abcdefghijklmnopqrstuvwxyz456789 /n >nul
if errorlevel 5 goto invalid_power
if errorlevel 4 goto draw_menu
if errorlevel 3 goto power_sleep
if errorlevel 2 goto power_restart
goto power_shutdown

:invalid_power
set "flash_msg=!invalid_power_msg!"
set "flash_return=ask_power"
goto flash_start

:: Empties the Recycle Bin under a red band with the title that was given
:: Usage: call :power_empty "TITLE TEXT"
:power_empty
cls
echo.
echo.
call :theme 196 124
call :box_top "%~1"
call :box_blank
echo   !BL!  emptying the recycle bin, please wait...!BR!
powershell -NoProfile -Command "Clear-RecycleBin -Force -ErrorAction SilentlyContinue" 2>nul
echo   !BL!  %ESC%[38;5;120mrecycle bin is empty%ESC%[0m!BR!
call :box_blank
exit /b

:power_shutdown
call :log "power options: emptied the recycle bin and shut down"
call :power_empty "EMPTYING AND SHUTTING DOWN"
echo   !BL!  shutting down in 10 seconds...!BR!
echo   !BL!  %ESC%[38;5;246mto stop the shutdown, open a command prompt and type shutdown /a%ESC%[0m!BR!
call :box_bot
shutdown /s /t 10 /c "PC Tips is shutting down your computer"
exit /b

:power_restart
call :log "power options: emptied the recycle bin and restarted"
call :power_empty "EMPTYING AND RESTARTING"
echo   !BL!  restarting in 10 seconds...!BR!
echo   !BL!  %ESC%[38;5;246mto stop the restart, open a command prompt and type shutdown /a%ESC%[0m!BR!
call :box_bot
shutdown /r /t 10 /c "PC Tips is restarting your computer"
exit /b

:power_sleep
call :log "power options: emptied the recycle bin and went to sleep"
call :power_empty "EMPTYING AND SLEEPING"
echo   !BL!  going to sleep in 5 seconds...!BR!
call :box_bot
timeout /t 5 /nobreak >nul
:: Real sleep through Windows itself (rundll32 can hibernate instead when hibernation is on)
powershell -NoProfile -Command "Add-Type -AssemblyName System.Windows.Forms; [void][System.Windows.Forms.Application]::SetSuspendState('Suspend', $false, $false)" 2>nul
:: The script carries on here after the !dev! wakes up, so go back to the menu
goto menu

:: ---------- Option 7: Settings with the setup, the saved choice and the log ----------
:settings_menu
set "remember_text=OFF"
if "!remember!"=="1" set "remember_text=ON"
set "logging_text=OFF"
if "!logging!"=="1" set "logging_text=ON"
set "pw_text=OFF"
if exist "%SECRET_FILE%" set "pw_text=ON"
cls
echo.
echo.
call :theme 44 30
call :box_top "SETTINGS"
call :box_blank
echo   !BL!  %ESC%[38;5;221mthis is a !device!    version !app_version!%ESC%[0m!BR!
call :box_sec "SETUP"
call :opt 1 117 "Redo Setup" "answer desktop or laptop again"
call :opt 2 117 "Remember My Choice" "skip the desktop or laptop question" "" "!remember_text!"
call :box_sec "LOG"
call :opt 3 117 "Log" "save what PC Tips does" "" "!logging_text!"
call :opt 4 117 "View Log" "open the log in Notepad"
call :opt 5 203 "Clear Log" "delete everything in the log"
call :box_sec "TUNE AND UPDATE"
call :opt 6 120 "Optimize" "one press clean up of junk files"
call :opt 7 120 "Self Update" "get the newest PC Tips by itself"
call :opt 8 120 "Desktop Shortcut" "add PC Helper to your desktop with its icon"
call :box_sec "LOOK"
call :opt 9 117 "Themes" "change the colours of PC Helper" "" 
echo   !BL!  %ESC%[38;5;246mtheme now: %ESC%[38;5;!KC_N!m!ui_theme!%ESC%[0m!BR!
call :box_sec "PRIVACY"
call :opt P 117 "Password Lock" "ask for a password when PC Helper opens" "" "!pw_text!"
call :box_sec "GO BACK"
call :opt 0 203 "Back" "go to the main menu"
call :box_sec "FILES"
echo   !BL!  %ESC%[38;5;183msaved next to this file: pc_tips_settings.txt and pc_tips_log.txt%ESC%[0m!BR!
call :box_bot
echo.
echo   Press 1 to 9, P or 0:

:ask_settings
choice /c 1234567890pabcdefghijklmnoqrstuvwxyz /n >nul
if errorlevel 12 goto invalid_settings
if errorlevel 11 goto s_password
if errorlevel 10 goto draw_menu
if errorlevel 9 goto s_themes
if errorlevel 8 goto s_shortcut
if errorlevel 7 goto s_update
if errorlevel 6 goto s_optimize
if errorlevel 5 goto s_clear_log
if errorlevel 4 goto s_view_log
if errorlevel 3 goto s_logging
if errorlevel 2 goto s_remember
goto s_setup
:invalid_settings
set "flash_msg=!invalid_settings_msg!"
set "flash_return=ask_settings"
goto flash_start

:: ---------- Settings 9: Themes, with a live preview of the logo ----------
:s_themes
cls
echo.
echo.
for /l %%r in (1,1,5) do echo     !logo%%r!
echo.
call :theme 44 30
call :box_top "THEMES"
call :box_blank
echo   !BL!  %ESC%[38;5;221mpick a theme. the logo above shows it right away.%ESC%[0m!BR!
call :box_sec "PICK ONE"
call :theme_row 1 default "Default" "the normal look, black window" 51 45 39 33 27
call :theme_row 2 ocean "Ocean" "deep blue window, cyan and blue" 51 45 39 33 27
call :theme_row 3 matrix "Matrix" "dark window, green text" 120 84 46 40 34
call :theme_row 4 sunset "Sunset" "dark plum window, warm text" 226 220 214 208 202
call :theme_row 5 mono "Mono" "dark grey window, white text" 255 252 249 246 243
call :theme_row 6 grape "Grape" "dark purple window, light text" 219 183 147 141 135
call :opt 7 120 "Custom" "pick your own background, text and title colours"
if /i "!ui_theme!"=="custom" echo   !BL!  %ESC%[38;5;246m      your custom theme is on%ESC%[0m%ESC%[73G%ESC%[48;5;28m%ESC%[38;5;231;1m  NOW  %ESC%[0m!BR!
call :box_sec "GO BACK"
call :opt 0 203 "Back" "go to settings"
call :box_bot
echo.
echo   Press 1 to 7 or 0:

:ask_themes
choice /c 12345670abcdefghijklmnopqrstuvwxyz89 /n >nul
if errorlevel 9 goto invalid_themes
if errorlevel 8 goto settings_menu
if errorlevel 7 goto s_custom
if errorlevel 6 set "ui_theme=grape" & goto set_theme
if errorlevel 5 set "ui_theme=mono" & goto set_theme
if errorlevel 4 set "ui_theme=sunset" & goto set_theme
if errorlevel 3 set "ui_theme=matrix" & goto set_theme
if errorlevel 2 set "ui_theme=ocean" & goto set_theme
set "ui_theme=default"

:set_theme
call :apply_theme
call :save_settings
call :log "theme changed to !ui_theme!"
goto s_themes

:invalid_themes
set "flash_msg=invalid key! please press 1 to 7 or 0"
set "flash_return=ask_themes"
goto flash_start

:: ---------- Custom theme (1.53): background, text and title colours, one step at a time ----------
:s_custom
set "old_theme=!ui_theme!"
set "old_col=!custom_col!"
set "old_acc=!custom_acc!"

:c_bg
set "c_step=1"
set "c_title=STEP 1 OF 3: BACKGROUND"
set "c_ask=what colour should the window background be?"
call :colour_list
if "!pick!"=="Q" goto c_cancel
set "c_bg=!pick!"

:c_fg
set "c_step=2"
set "c_title=STEP 2 OF 3: TEXT"
set "c_ask=what colour should the normal text be?"
call :colour_list
if "!pick!"=="Q" goto c_cancel
if /i "!pick!"=="!c_bg!" (
    echo.
    echo   %ESC%[38;5;203mthe text cant be the same colour as the background, you would not see it. pick another one%ESC%[0m
    call :wait 250
    goto c_fg
)
set "c_fg=!pick!"

:c_acc
cls
echo.
echo.
call :theme 44 30
call :box_top "CUSTOM THEME - STEP 3 OF 3: TITLE AND LOGO"
call :box_blank
echo   !BL!  %ESC%[38;5;221mwhat colour should the logo, titles and boxes be?%ESC%[0m!BR!
call :box_sec "PICK ONE"
for /l %%n in (1,1,9) do (
    for /f "tokens=1-13" %%a in ("!acc%%n!") do (
        echo   !BL!  %ESC%[38;5;%%j;1m[%%n]%ESC%[0m%ESC%[12G%ESC%[48;5;%%am   %ESC%[48;5;%%bm   %ESC%[48;5;%%cm   %ESC%[48;5;%%dm   %ESC%[48;5;%%em   %ESC%[0m%ESC%[32G%ESC%[38;5;231m%%m%ESC%[0m!BR!
    )
)
call :box_sec "GO BACK"
call :opt Q 203 "Cancel" "keep the theme you had"
call :box_bot
echo.
echo   Press 1 to 9 or Q:
choice /c 123456789q /n >nul
if errorlevel 10 goto c_cancel
set "c_acc=%errorlevel%"

:: Try it on and show it
set "ui_theme=custom"
set "custom_col=!c_bg!!c_fg!"
set "custom_acc=!c_acc!"
call :apply_theme
cls
echo.
echo.
for /l %%r in (1,1,5) do echo     !logo%%r!
echo.
call :theme 44 30
call :box_top "YOUR CUSTOM THEME"
call :box_blank
echo   !BL!  this is how normal text looks!BR!
echo   !BL!  %ESC%[38;5;246mand this is how the small grey text looks%ESC%[0m!BR!
call :box_sec "KEEP IT?"
call :opt Y 120 "Yes" "save this theme"
call :opt N 117 "No" "pick the colours again"
call :opt Q 203 "Cancel" "go back to the theme you had"
call :box_bot
echo.
echo   Press Y, N or Q:
choice /c ynq /n >nul
if errorlevel 3 goto c_cancel
if errorlevel 2 goto c_bg
call :save_settings
call :log "custom theme saved: window !custom_col!, colour !custom_acc!"
goto s_themes

:c_cancel
set "ui_theme=!old_theme!"
set "custom_col=!old_col!"
set "custom_acc=!old_acc!"
call :apply_theme
goto s_themes

:: Shows the 16 window colours with a sample of each and puts the one picked in pick (0 to F, or Q)
:colour_list
cls
echo.
echo.
call :theme 44 30
call :box_top "CUSTOM THEME - !c_title!"
call :box_blank
echo   !BL!  %ESC%[38;5;221m!c_ask!%ESC%[0m!BR!
call :box_sec "COLOURS"
for /l %%i in (0,1,7) do (
    set /a "j=%%i+8"
    for %%a in (!j!) do set "rk=!hx:~%%a,1!"
    set "lk=!hx:~%%i,1!"
    for %%l in (!lk!) do for %%r in (!rk!) do for /f "tokens=1,2" %%p in ("!cw%%l!") do for /f "tokens=1,2" %%u in ("!cw%%r!") do (
        echo   !BL!  %ESC%[38;5;!KC_N!;1m[%%l]%ESC%[0m %ESC%[48;5;%%pm      %ESC%[0m  %%q%ESC%[46G%ESC%[38;5;!KC_N!;1m[%%r]%ESC%[0m %ESC%[48;5;%%um      %ESC%[0m  %%v!BR!
    )
)
call :box_sec "GO BACK"
call :opt Q 203 "Cancel" "keep the theme you had"
call :box_bot
echo.
echo   Press 0 to 9, A to F, or Q:
choice /c 0123456789abcdefq /n >nul
set /a "idx=%errorlevel%-1"
set "pick=Q"
if !idx! lss 16 for %%i in (!idx!) do set "pick=!hx:~%%i,1!"
exit /b

:: One theme in the list: its key, name, words and a strip of its 5 colours. The chosen one says NOW
:theme_row
set "sw="
for %%c in (%~5 %~6 %~7 %~8 %~9) do set "sw=!sw!%ESC%[48;5;%%cm   "
set "sw=!sw!%ESC%[0m"
set "now="
if /i "!ui_theme!"=="%~2" set "now=%ESC%[73G%ESC%[48;5;28m%ESC%[38;5;231;1m  NOW  %ESC%[0m"
echo   !BL!  %ESC%[38;5;!KC_N!;1m[%~1]%ESC%[0m%ESC%[12G%ESC%[38;5;231m%~3%ESC%[0m%ESC%[23G!sw!%ESC%[40G%ESC%[38;5;246m%~4%ESC%[0m!now!!BR!
exit /b

:: ---------- Settings 8: Desktop Shortcut (the PowerShell part is SHORTCUT at the bottom) ----------
:s_shortcut
set "SC_MODE=settings"
call :run_ps SHORTCUT
goto settings_menu

:: ---------- Settings 6: Optimize, a one press clean up (the PowerShell part is OPT at the bottom) ----------
:s_optimize
call :run_ps OPT
goto settings_menu

:: ---------- Update notifier (1.41): checks the website for a newer version at startup.
:: It pops up only once for each new version: it writes "notified about version X" in the log,
:: and if that line is already there it stays quiet. Clearing the log lets it pop up again. ----------
:notify_check
set "UPDATE_FILE=%TEMP%\pc_tips_update.bat"
set "UPDATE_RESULT=%TEMP%\pc_tips_update_result.txt"
del /q "%UPDATE_FILE%" "%UPDATE_RESULT%" 2>nul
call :run_ps SELF 2>nul
set "n_state="
set "u_ver="
if exist "%UPDATE_RESULT%" (
    for /f "usebackq tokens=1,2" %%a in ("%UPDATE_RESULT%") do (
        set "n_state=%%a"
        set "u_ver=%%b"
    )
)
if not "!n_state!"=="newer" goto menu
if exist "%LOG_FILE%" findstr /l /c:"update notifier: notified about version !u_ver!" "%LOG_FILE%" >nul 2>&1 && goto menu
:: Written straight to the log, even when logging is off, so it only pops up once
>>"%LOG_FILE%" echo [%date% %time:~0,8%] update notifier: notified about version !u_ver!
cls
echo.
echo.
echo.
call :theme 214 166
call :box_top "NEW UPDATE AVAILABLE"
call :box_blank
call :box_blank
echo   !BL!  %ESC%[38;5;231;1mA new version of PC Helper is out%ESC%[0m!BR!
call :box_blank
echo   !BL!  %ESC%[38;5;120mnew version: !u_ver!%ESC%[0m      %ESC%[38;5;246myou have: !app_version!%ESC%[0m!BR!
call :box_blank
echo   !BL!  %ESC%[38;5;246mSelf Update opens next, so you can install it right away.%ESC%[0m!BR!
echo   !BL!  %ESC%[38;5;246mThis message shows only once. Later, update from Settings, Self Update.%ESC%[0m!BR!
call :box_blank
call :box_blank
call :box_bot
echo !BEL!
echo   %ESC%[38;5;221mpress any key to open Self Update...%ESC%[0m
pause >nul
call :theme 44 30
cls
echo.
echo.
goto u_found

:: ---------- Settings 7: Self Update. It downloads the newest file from the update address,
:: checks it really is PC Tips and newer, keeps a .bak copy, then swaps itself and restarts ----------
:s_update
cls
echo.
echo.
call :theme 44 30
call :box_top "SELF UPDATE"
call :box_blank
echo   !BL!  %ESC%[38;5;221mthis is version !app_version!%ESC%[0m!BR!
call :box_sec "OPTIONS"
call :opt 1 120 "Check Now" "look for a newer PC Tips and install it"
call :opt 0 203 "Back" "go to settings"
call :box_sec "HOW IT WORKS"
echo   !BL!  %ESC%[38;5;246mit downloads the file, checks it is PC Tips and newer, asks you first,%ESC%[0m!BR!
echo   !BL!  %ESC%[38;5;246mkeeps the old one as a .bak copy, then restarts on the new version%ESC%[0m!BR!
call :box_bot
echo.
echo   Press 1 or 0:

:ask_update
choice /c 10abcdefghijklmnopqrstuvwxyz23456789 /n >nul
if errorlevel 3 goto invalid_update
if errorlevel 2 goto settings_menu
goto u_check

:invalid_update
set "flash_msg=invalid key, please press 1 or 0"
set "flash_return=ask_update"
goto flash_start

:u_check
set "UPDATE_FILE=%TEMP%\pc_tips_update.bat"
set "UPDATE_RESULT=%TEMP%\pc_tips_update_result.txt"
del /q "%UPDATE_FILE%" "%UPDATE_RESULT%" 2>nul
echo.
echo   %ESC%[38;5;221mchecking for a newer version, please wait...%ESC%[0m
call :run_ps SELF
set "u_state=error"
set "u_ver="
if exist "%UPDATE_RESULT%" (
    for /f "usebackq tokens=1,2" %%a in ("%UPDATE_RESULT%") do (
        set "u_state=%%a"
        set "u_ver=%%b"
    )
)
call :log "self update: checked, result !u_state! !u_ver!"
cls
echo.
echo.
if "!u_state!"=="newer" goto u_found
call :theme 44 30
if "!u_state!"=="bad" call :theme 196 124
if "!u_state!"=="error" call :theme 196 124
call :box_top "SELF UPDATE"
call :box_blank
if "!u_state!"=="same" echo   !BL!  %ESC%[38;5;120myou already have the newest version (!app_version!)%ESC%[0m!BR!
if "!u_state!"=="bad" echo   !BL!  %ESC%[38;5;203mthe file at that address does not look like PC Tips, nothing changed%ESC%[0m!BR!
if "!u_state!"=="error" echo   !BL!  %ESC%[38;5;203mcould not download it. check the address and your internet%ESC%[0m!BR!
call :box_blank
call :box_bot
call :press_key
goto s_update

:u_found
call :theme 39 25
call :box_top "UPDATE FOUND"
call :box_blank
echo   !BL!  %ESC%[38;5;120mversion !u_ver! is ready%ESC%[0m  %ESC%[38;5;246m(you have !app_version!)%ESC%[0m!BR!
echo   !BL!  %ESC%[38;5;246mPC Tips will close, update and open again by itself%ESC%[0m!BR!
call :box_bot
:: What's new in the new version, read from the file that was just downloaded
call :run_ps NEWS 2>nul
call :theme 39 25
call :box_top "INSTALL IT?"
call :opt Y 120 "Yes" "update now"
call :opt N 203 "No" "not now"
call :box_bot
echo.
echo   Press Y or N:

:ask_u_found
choice /c ynabcdefghijklmopqrstuvwxz0123456789 /n >nul
if errorlevel 3 goto invalid_u_found
if errorlevel 2 goto s_update
call :log "self update: installing version !u_ver!"
:: A small helper swaps the files after this window closes, because a running .bat can't replace itself
> "%TEMP%\pc_tips_apply_update.cmd" (
    echo @echo off
    echo timeout /t 2 /nobreak ^>nul
    echo copy /y "%BAT_PATH%" "%BAT_PATH%.bak" ^>nul
    echo copy /y "%UPDATE_FILE%" "%BAT_PATH%" ^>nul
    echo start "" cmd /c "%BAT_PATH%"
    echo del "%%~f0"
)
del /q "%RESULTS_FILE%" 2>nul
start "" /min "%TEMP%\pc_tips_apply_update.cmd"
exit

:invalid_u_found
set "flash_msg=!invalid_confirm_msg!"
set "flash_return=ask_u_found"
goto flash_start

:s_setup
set "resurvey=settings"
goto survey

:s_remember
if "!remember!"=="1" (set "remember=0") else (set "remember=1")
call :save_settings
call :log "remember my choice set to !remember!"
goto settings_menu

:s_logging
:: Write the line before turning it off, and after turning it on, so both show in the log
if "!logging!"=="1" (
    call :log "log turned off"
    set "logging=0"
) else (
    set "logging=1"
    call :log "log turned on"
)
call :save_settings
goto settings_menu

:s_view_log
if not exist "%LOG_FILE%" (
    echo.
    echo     %ESC%[38;5;203mthe log is empty, nothing has been saved yet%ESC%[0m
    call :wait 150
    goto settings_menu
)
start "" notepad "%LOG_FILE%"
goto settings_menu

:s_clear_log
cls
echo.
echo.
call :theme 196 124
call :box_top "WARNING"
call :box_blank
echo   !BL!  this will DELETE everything in the log for good!BR!
call :box_blank
call :opt Y 120 "Yes" "clear the log"
call :opt N 203 "No" "take me back"
call :box_bot
echo.
echo   Press Y or N:

:ask_clear_log
choice /c ynabcdefghijklmopqrstuvwxz0123456789 /n >nul
if errorlevel 3 goto invalid_clear_log
if errorlevel 2 goto settings_menu
del /q "%LOG_FILE%" 2>nul
call :log "log cleared"
goto settings_menu

:invalid_clear_log
set "flash_msg=!invalid_confirm_msg!"
set "flash_return=ask_clear_log"
goto flash_start

:: ---------- Settings P: Password Lock (1.55, the PowerShell part is PWSET at the bottom) ----------
:s_password
call :run_ps PWSET
goto settings_menu

:: ---------- Lock screen (1.55): the PowerShell part LOCK ends with 42 when the password or a recovery code was right ----------
:lock_screen
call :run_ps LOCK
if errorlevel 42 if not errorlevel 43 (
    call :log "unlocked"
    exit /b
)
:: Anything else keeps PC Helper locked and closes the window
if not errorlevel 1 (
    echo.
    echo   %ESC%[38;5;203mthe lock screen could not start, so PC Helper stays closed to keep it locked%ESC%[0m
    pause
)
<nul set /p "=%ESC%]111%ESC%\%ESC%]110%ESC%\"
endlocal
exit

:: Saves the choices to the settings file
:save_settings
>"%SETTINGS_FILE%" (
    echo device=!device!
    echo remember=!remember!
    echo logging=!logging!
    echo theme=!ui_theme!
    echo custom_col=!custom_col!
    echo custom_acc=!custom_acc!
    echo shortcut_offered=!shortcut_offered!
) 2>nul
exit /b

:: Adds one line with the date and time to the log, if the log is on
:: Usage: call :log "what happened"
:log
if not "!logging!"=="1" exit /b
>>"%LOG_FILE%" echo [%date% %time:~0,8%] %~1
exit /b

:open_bin
call :log "opened recycle bin"
call :progress 2 "opening recycle bin"
start "" shell:RecycleBinFolder
goto menu

:open_taskmgr
call :log "opened task manager"
call :progress 2 "opening task manager"
:: Ask Windows to run it as administrator. If that's refused, open it normally.
powershell -NoProfile -Command "Start-Process taskmgr -Verb RunAs -ErrorAction Stop" 2>nul || start "" taskmgr
goto menu

:: ---------- Option 7: Quick Tools that only open Windows cleanup and settings windows ----------
:tools_menu
cls
echo.
echo.
call :theme 135 91
call :box_top "QUICK TOOLS"
call :box_blank
echo   !BL!  %ESC%[38;5;221mpick a tool. nothing changes without you saying yes first.%ESC%[0m!BR!
call :box_sec "CLEAN UP"
call :opt 1 117 "Disk Cleanup" "remove old temp files"
call :opt 2 117 "Storage Settings" "see whats filling the drive"
call :box_sec "SPEED AND SAFETY"
call :opt 3 117 "Startup Apps" "turn off apps you dont need"
call :opt 4 117 "Windows Update" "check for updates"
call :opt 5 117 "Windows Security" "run a virus scan"
call :opt 6 117 "Device Manager" "check drivers and hardware"
call :box_sec "CHECK AND CONNECT"
call :opt 7 120 "Update Checker" "see waiting windows and driver updates"
call :opt 8 120 "Network Toolkit" "ip info, speed test, ping and fixes"
call :box_sec "GO BACK"
call :opt 0 203 "Back" "go to the main menu"
call :box_bot
echo.

:ask_tool
set "tans="
set /p "tans=Type a tool number: "
if "%tans%"=="1" goto t_1
if "%tans%"=="2" goto t_2
if "%tans%"=="3" goto t_3
if "%tans%"=="4" goto t_4
if "%tans%"=="5" goto t_5
if "%tans%"=="6" goto t_6
if "%tans%"=="7" goto t_7
if "%tans%"=="8" goto t_8
if "%tans%"=="0" goto draw_menu
goto t_invalid

:t_1
call :log "opened disk cleanup"
call :progress 2 "opening disk cleanup"
start "" cleanmgr
goto tools_menu

:t_2
call :log "opened storage settings"
call :progress 2 "opening storage settings"
start "" ms-settings:storagesense
goto tools_menu

:t_3
call :log "opened startup apps"
call :progress 2 "opening startup apps"
start "" ms-settings:startupapps
goto tools_menu

:t_4
call :log "opened windows update"
call :progress 2 "opening windows update"
start "" ms-settings:windowsupdate
goto tools_menu

:t_5
call :log "opened windows security"
call :progress 2 "opening windows security"
start "" windowsdefender:
goto tools_menu

:t_6
call :log "opened device manager"
call :progress 2 "opening device manager"
start "" devmgmt.msc
goto tools_menu

:t_7
call :log "opened the update checker"
call :run_ps UPD
goto tools_menu

:t_8
call :log "opened the network toolkit"
call :run_ps NET
goto tools_menu
:t_invalid
echo.
echo %ESC%[38;5;203minvalid! please type one of the numbers from the list%ESC%[0m
call :wait 150
goto tools_menu

:: What's new notes: Self Update shows the ones newer than the version you have. Add new ones at the top
::NEWS~1.56~The Forgot Password and recovery codes windows now always open where you can see them. If you still cant see one, press H to show it in the same window.
::NEWS~1.56~Self Update now finds a new version the minute it is out, no more waiting a few minutes.
::NEWS~1.55~Lock PC Helper with a password! Open Settings and press P. It asks for the password every time PC Helper opens.
::NEWS~1.55~You also get recovery codes in a new window. Forgot your password? Press TAB on the lock screen and type one of the codes.
::NEWS~1.54~Themes now fill the whole window with one solid colour, no more black and blue patches.
::NEWS~1.54~There is a Default theme again: the normal look with a black window. It is first in the list.
::NEWS~1.53~Make your own theme! In Settings, Themes, press 6 for Custom and pick the background, the text and the title colours. You see it before you save it.
::NEWS~1.52~Themes are here! Open Settings and press 9 to pick Ocean, Matrix, Sunset, Mono or Grape. The window background, the text, the logo and every menu change colour, and PC Helper remembers your pick.
::NEWS~1.51~Updates now come straight from GitHub, so they keep working even when the website is down. The website is the backup.
::NEWS~1.49~PC Helper can now put a shortcut on your desktop with its own rocket icon. It asks you once, and you can add or remove it any time in Settings, key 8.
::NEWS~1.48~Updates now tell you what's new! Before you install, you see a list like this one that explains every change in plain words.
::NEWS~1.47~Your Discord, blackholeking852, now shows next to the logo.
::NEWS~1.46~We cleaned up the space next to the logo.
::NEWS~1.45~We fixed the tip box sometimes showing no number and strange text. If it ever happens again, PC Helper restarts itself to fix it.
::NEWS~1.44~Pressing 9 to exit now closes the window properly, instead of leaving an empty command window behind.
::NEWS~1.43~Meet the Command Center on key 8! A live dashboard of your CPU, memory, disk and internet that refreshes every 2 seconds.
::NEWS~1.43~It shows your busiest apps and tells you which ones you can close. Press E and pick one to end it. Windows' own apps are protected.
::NEWS~1.43~Auto-Pilot is built in: turn it on and once a week PC Helper cleans junk, checks for updates and gives your PC a health check by itself.
::NEWS~1.42~We've added PD, the PC Doctor, in the Assistant. Tell it what's wrong (slow, no internet, no sound, low space, crashes, printer) and it checks and fixes it.
::NEWS~1.42~Press F in PD for a full checkup with a health score out of 100.
::NEWS~1.41~PC Helper now checks for updates when it starts and lets you know once when a new version is out.

:: ---------- Update list: add every new version at the end, move the green newest line to it, and change app_version at the top ----------
:show_updates
call :log "opened the update list"
cls
echo.
echo.
call :theme 135 91
call :box_top "UPDATE LIST"
call :box_blank
echo   !BL!  %ESC%[38;5;221mPress 4 again to close the list%ESC%[0m!BR!
call :box_sec "EVERY VERSION"
echo   !BL!  %ESC%[38;5;!KC_N!m1.0 %ESC%[0m  the original script that shows one random tip!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.1 %ESC%[0m  added the menu with the recycle bin, task manager and exit options!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.2 %ESC%[0m  added 2 second loading bars before opening software!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.3 %ESC%[0m  added the 5 second boot bar with random text!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.4 %ESC%[0m  switched to a real windows progress bar!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.5 %ESC%[0m  added real laptop checks during boot with the results on the menu!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.6 %ESC%[0m  added the yellow message for mother!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.7 %ESC%[0m  made task manager open as administrator!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.8 %ESC%[0m  added 30 new tips for 33 in total!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.9 %ESC%[0m  added the flashing red message for invalid keys!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.10%ESC%[0m  added a beep to the flashing message!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.11%ESC%[0m  changed it to one beep for each invalid key!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.12%ESC%[0m  added the version label at the top!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.13%ESC%[0m  added the update list as option 3 and moved exit to option 4!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.14%ESC%[0m  renewed the look of the choices with colours and descriptions!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.15%ESC%[0m  renewed the update list, press 3 again now closes it!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.16%ESC%[0m  added a live clock and a live date at the top!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.17%ESC%[0m  made the clock flash yellow and white at 12:00 AM!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.18%ESC%[0m  added option 5 computer info with a Y or N confirmation!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.19%ESC%[0m  added option 6 the assistant with 12 questions!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.20%ESC%[0m  turned the exit line in the assistant into number 13!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.21%ESC%[0m  renewed every screen with colored title bands and new spacing!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.22%ESC%[0m  added option 7 quick tools, fixed the date line and the beep!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.23%ESC%[0m  added the desktop or laptop survey, desktop words and tips!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.24%ESC%[0m  removed the message for mother!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.25%ESC%[0m  added the change your system question at the bottom, press Y!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.26%ESC%[0m  small text changes!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.27%ESC%[0m  added the Arabic or English question before the desktop or laptop one!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.28%ESC%[0m  upgrades for laptop and desktop: removed the language question for!BR!
echo   !BL!        now, startup apps check, laptop battery check, device manager in quick!BR!
echo   !BL!        tools!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.29%ESC%[0m  new look: colored ribbon headers, brighter colors, a styled progress!BR!
echo   !BL!        window!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.30%ESC%[0m  100 tips and 100 assistant questions, 10 per page with N and P!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.31%ESC%[0m  key 0 empties the recycle bin and restarts (with a Y or N), exit is!BR!
echo   !BL!        blue, update list is key 8!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.32%ESC%[0m  keys 1 to 7 in order with exit as 3 and update list as 4, 0 is pure!BR!
echo   !BL!        red!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.33%ESC%[0m  quick tools is key 3, exit is key 7 (blue)!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.34%ESC%[0m  new survey question: cmd or administrator cmd (administrator is WIP)!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.35%ESC%[0m  removed the administrator question, key 0 is now power options: empty!BR!
echo   !BL!        the bin and shut down, restart or sleep!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.36%ESC%[0m  new key 7 settings: remembers desktop or laptop, a log of what PC Tips!BR!
echo   !BL!        does, redo setup. exit is now key 9!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.37%ESC%[0m  brand new look: boxes drawn with lines, a PC TIPS logo, the menu!BR!
echo   !BL!        grouped into sections, the status in 2 columns, ON and OFF badges in!BR!
echo   !BL!        settings, a clock bar at the top and press any key to go back!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.38%ESC%[0m  logo is now PC HELPER. settings: optimize (one press clean up) and!BR!
echo   !BL!        self update. quick tools: update checker and network toolkit (ip info,!BR!
echo   !BL!        speed test, ping, flush dns, renew ip, restart adapters). assistant:!BR!
echo   !BL!        UIH, the uninstall helper!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.39%ESC%[0m  fixed the main screen being cut off at the top: it now fits a normal!BR!
echo   !BL!        window, and the top bar and window title say PC HELPER!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.40%ESC%[0m  PC HELPER has a website, and self update already knows the link!BR!
echo   !BL!        to the newest version, just press check now!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.41%ESC%[0m  update notifier: at startup it checks for a newer version and pops up!BR!
echo   !BL!        once to open self update. clear the log to see it again!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.42%ESC%[0m  PD, the pc doctor, in the assistant: tell it whats wrong (slow, no!BR!
echo   !BL!        internet, no sound, low space, crashes, updates, printer, battery),!BR!
echo   !BL!        it checks and offers fixes. F gives a full checkup with a health score!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.43%ESC%[0m  key 8 command center: a live dashboard (cpu, memory, disk, network,!BR!
echo   !BL!        top apps) that tells you which apps you can end and ends them, plus!BR!
echo   !BL!        auto-pilot: a weekly clean up and health check by itself!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.44%ESC%[0m  exit now closes the window instead of leaving the plain cmd!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.45%ESC%[0m  fixed the tip box showing ~0,78 and no tip number!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.46%ESC%[0m  cleaned up the logo area!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.47%ESC%[0m  discord next to the logo: blackholeking852!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.48%ESC%[0m  updates now show whats new before you install them!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.49%ESC%[0m  desktop shortcut with the rocket icon, settings key 8!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.50%ESC%[0m  installed itself into its own app folder (taken back out in 1.51)!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.51%ESC%[0m  updates come from github first and the website second!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.52%ESC%[0m  themes in settings, key 9: ocean, matrix, sunset, mono and grape!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.53%ESC%[0m  custom theme: pick your own background, text and title colours!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.54%ESC%[0m  themes fill the whole window in one colour, and a default theme!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m1.55%ESC%[0m  password lock with recovery codes, settings key P!BR!
echo   !BL!  %ESC%[38;5;120m1.56%ESC%[0m  %ESC%[38;5;120mforgot password window always opens, faster updates - newest%ESC%[0m!BR!
call :box_bot
echo.
echo   Press 4 to close:

:ask_list_key
choice /c 4abcdefghijklmnopqrstuvwxyz012356789 /n >nul
if errorlevel 2 goto invalid_list_key
goto draw_menu


:: ---------- Option 5: Computer Info with a Y/N confirmation ----------
:computer_info
cls
echo.
echo.
call :theme 196 124
call :box_top "WARNING"
call :box_blank
echo   !BL!  this will show ALL your computer data in the window!BR!
echo   !BL!  including !info_text!!BR!
call :box_blank
echo   !BL!  %ESC%[38;5;120mnothing gets sent anywhere, it only appears on the screen%ESC%[0m!BR!
call :box_sec "ARE YOU SURE?"
call :opt Y 120 "Yes" "show me everything"
call :opt N 203 "No" "take me back"
call :box_blank
echo   !BL!  %ESC%[38;5;221mtype one of these letters Y means YES...N MEANS NO%ESC%[0m!BR!
call :box_bot
echo.
echo   Press Y or N:

:ask_confirm
choice /c ynabcdefghijklmopqrstuvwxz0123456789 /n >nul
if errorlevel 3 goto invalid_confirm
if errorlevel 2 goto draw_menu
goto show_computer_info

:invalid_confirm
set "flash_msg=!invalid_confirm_msg!"
set "flash_return=ask_confirm"
goto flash_start

:show_computer_info
call :log "showed the computer info"
cls
echo.
echo.
call :theme 178 136
call :box_top "COMPUTER INFO"
call :box_blank
echo   !BL!  gathering your computer data, please wait...!BR!
call :box_bot
echo.
powershell -NoProfile -ExecutionPolicy Bypass -Command "$s = Get-Content -LiteralPath $env:BAT_PATH -Raw; $i = $s.LastIndexOf('#INFO_CODE'); $j = $s.LastIndexOf('#PS_CODE'); if ($i -ge 0 -and $j -gt $i) { Invoke-Expression $s.Substring($i, $j - $i) }" 2>nul
echo.
echo.
call :press_key
goto draw_menu


:: ---------- Option 6: The Assistant with pre-written answers ----------
:assistant
call :log "opened the assistant"
set "page=1"

:assistant_page
cls
echo.
echo.
call :theme 44 30
call :box_top "ASSISTANT"
call :box_blank
echo   !BL!  %ESC%[38;5;221mask the assistant what you want to know - 100 questions in total%ESC%[0m!BR!
call :box_sec "HELPERS"
call :opt PD 120 "PC Doctor" "tell it whats wrong, it checks and fixes it"
call :opt UIH 120 "UnInstall Helper" "find and remove programs you dont use"
call :box_sec "QUESTIONS"
if "!page!"=="1" (
echo   !BL!  %ESC%[38;5;!KC_N!m[1]%ESC%[0m  Why is my !dev! slow?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[2]%ESC%[0m  How do I speed it up?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[3]%ESC%[0m  Why does my !dev! get hot?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[4]%ESC%[0m  What is the Recycle Bin?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[5]%ESC%[0m  What is Task Manager?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[6]%ESC%[0m  How often should I restart?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[7]%ESC%[0m  !q7_text!!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[8]%ESC%[0m  What is an SSD?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[9]%ESC%[0m  How do I protect from viruses?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[10]%ESC%[0m  Should I update Windows?!BR!
)
if "!page!"=="2" (
echo   !BL!  %ESC%[38;5;!KC_N!m[11]%ESC%[0m  How do I backup my files?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[12]%ESC%[0m  What is OneDrive?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[13]%ESC%[0m  How do I check my firewall?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[14]%ESC%[0m  What is a password manager?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[15]%ESC%[0m  How do I make a strong password?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[16]%ESC%[0m  What is two step login?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[17]%ESC%[0m  How do I know if a website is safe?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[18]%ESC%[0m  What is phishing?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[19]%ESC%[0m  How do I stop pop ups?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[20]%ESC%[0m  What is Windows Hello?!BR!
)
if "!page!"=="3" (
echo   !BL!  %ESC%[38;5;!KC_N!m[21]%ESC%[0m  How do I change my Windows password?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[22]%ESC%[0m  Why is my wifi slow?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[23]%ESC%[0m  How do I connect to wifi?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[24]%ESC%[0m  What is a router?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[25]%ESC%[0m  How do I fix no internet?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[26]%ESC%[0m  How do I add a printer?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[27]%ESC%[0m  Why is my printer not printing?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[28]%ESC%[0m  How do I scan a document?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[29]%ESC%[0m  What is a driver?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[30]%ESC%[0m  How do I update drivers?!BR!
)
if "!page!"=="4" (
echo   !BL!  %ESC%[38;5;!KC_N!m[31]%ESC%[0m  Why is there no sound?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[32]%ESC%[0m  How do I change the brightness?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[33]%ESC%[0m  Why is my screen too small or too big?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[34]%ESC%[0m  How do I hide the taskbar?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[35]%ESC%[0m  How do I create a new folder?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[36]%ESC%[0m  How do I find a lost file?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[37]%ESC%[0m  What is a file extension?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[38]%ESC%[0m  How do I copy a file to a USB stick?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[39]%ESC%[0m  How do I eject a USB safely?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[40]%ESC%[0m  What is a zip file?!BR!
)
if "!page!"=="5" (
echo   !BL!  %ESC%[38;5;!KC_N!m[41]%ESC%[0m  How do I rename a file?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[42]%ESC%[0m  How do I see hidden files?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[43]%ESC%[0m  What is the cloud?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[44]%ESC%[0m  How do I share a file with someone?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[45]%ESC%[0m  How do I take a screenshot?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[46]%ESC%[0m  How do I print to PDF?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[47]%ESC%[0m  What is the clipboard?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[48]%ESC%[0m  How do I undo a file I deleted by mistake?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[49]%ESC%[0m  How do I stop a frozen program?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[50]%ESC%[0m  What is a virus?!BR!
)
if "!page!"=="6" (
echo   !BL!  %ESC%[38;5;!KC_N!m[51]%ESC%[0m  How do I run a virus scan?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[52]%ESC%[0m  What is ransomware?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[53]%ESC%[0m  Should I use a VPN?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[54]%ESC%[0m  Is public wifi safe?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[55]%ESC%[0m  How do I turn on Bluetooth?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[56]%ESC%[0m  How do I connect headphones?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[57]%ESC%[0m  How do I check what is using my memory?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[58]%ESC%[0m  What is RAM?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[59]%ESC%[0m  How much RAM do I need?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[60]%ESC%[0m  What is defragmenting?!BR!
)
if "!page!"=="7" (
echo   !BL!  %ESC%[38;5;!KC_N!m[61]%ESC%[0m  How do I check my storage space?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[62]%ESC%[0m  How do I speed up startup?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[63]%ESC%[0m  How do I fix a slow browser?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[64]%ESC%[0m  What is a browser extension?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[65]%ESC%[0m  How do I clear my browser history?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[66]%ESC%[0m  What is private browsing?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[67]%ESC%[0m  How do I turn off notifications?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[68]%ESC%[0m  What is focus assist?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[69]%ESC%[0m  How do I change the wallpaper?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[70]%ESC%[0m  How do I set a timer or alarm?!BR!
)
if "!page!"=="8" (
echo   !BL!  %ESC%[38;5;!KC_N!m[71]%ESC%[0m  How do I use the calculator?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[72]%ESC%[0m  How do I open Paint?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[73]%ESC%[0m  How do I save a Word document?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[74]%ESC%[0m  How do I make text bold in Word?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[75]%ESC%[0m  How do I check spelling?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[76]%ESC%[0m  What is Excel?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[77]%ESC%[0m  How do I add numbers in Excel?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[78]%ESC%[0m  How do I stay safe with email?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[79]%ESC%[0m  How do I search Google better?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[80]%ESC%[0m  How do I check a link is safe?!BR!
)
if "!page!"=="9" (
echo   !BL!  %ESC%[38;5;!KC_N!m[81]%ESC%[0m  What is a cookie?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[82]%ESC%[0m  How do I block annoying ads?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[83]%ESC%[0m  What is Microsoft Edge?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[84]%ESC%[0m  How do I make text bigger on a website?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[85]%ESC%[0m  How do I save a website for later?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[86]%ESC%[0m  How do I update my apps?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[87]%ESC%[0m  What is the Microsoft Store?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[88]%ESC%[0m  How do I uninstall a program?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[89]%ESC%[0m  Why does my !dev! take long to start?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[90]%ESC%[0m  What is a restore point?!BR!
)
if "!page!"=="10" (
echo   !BL!  %ESC%[38;5;!KC_N!m[91]%ESC%[0m  How do I restore my computer?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[92]%ESC%[0m  What is safe mode?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[93]%ESC%[0m  What do I do if I see a blue screen?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[94]%ESC%[0m  Is it safe if a caller offers to fix my computer?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[95]%ESC%[0m  How do I move my photos to another drive?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[96]%ESC%[0m  What is a shortcut on the desktop?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[97]%ESC%[0m  How do I empty the Recycle Bin?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[98]%ESC%[0m  How do I change the date or time zone?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[99]%ESC%[0m  How do I turn on night light?!BR!
echo   !BL!  %ESC%[38;5;!KC_N!m[100]%ESC%[0m  How do I lock my computer when I step away?!BR!
)
call :box_sec "PAGE !page! OF 10"
echo   !BL!  %ESC%[38;5;!KC_N!mN%ESC%[0m next page    %ESC%[38;5;!KC_N!mP%ESC%[0m previous page    %ESC%[38;5;203m0%ESC%[0m back to menu!BR!
call :box_bot
echo.
set "ans="
set /p "ans=Type a question number 1 to 100, PD, UIH, N, P or 0: "
if "!ans!"=="" goto assistant_page
if /i "!ans!"=="0" goto draw_menu
if /i "!ans!"=="pd" goto pd
if /i "!ans!"=="uih" goto uih
if /i "!ans!"=="n" (
    if !page! lss 10 set /a page+=1
    goto assistant_page
)
if /i "!ans!"=="p" (
    if !page! gtr 1 set /a page-=1
    goto assistant_page
)
echo !ans!| findstr /r "^[1-9][0-9]*$" >nul || goto a_invalid
if !ans! gtr 100 goto a_invalid
goto a_!ans!



:: ---------- PD: the PC Doctor (the PowerShell part is PD at the bottom) ----------
:pd
call :log "opened PD, the pc doctor"
call :run_ps PD
goto assistant_page

:: ---------- UIH: the UnInstall Helper (the PowerShell part is UIH at the bottom) ----------
:uih
call :log "opened UIH, the uninstall helper"
call :run_ps UIH
goto assistant_page
:show_question
cls
echo.
echo.
call :theme 44 30
call :box_top "ASSISTANT"
call :box_blank
echo   !BL!  %ESC%[38;5;221mQ: %~1%ESC%[0m!BR!
call :box_sec "ANSWER"
exit /b



:a_1
call :show_question "Why is my !dev! slow?"
echo   !BL!  A: Your !dev! might be slow for several reasons:!BR!
echo   !BL!     - Too many apps start when you turn it on!BR!
echo   !BL!     - Not enough free disk space (keep 15 percent free)!BR!
echo   !BL!     - Dust blocking the vents causing heat!BR!
echo   !BL!     - Browser has too many tabs or extensions!BR!
echo   !BL!     - An app is using all the memory!BR!
echo   !BL!     - The hard drive is old and getting slow!BR!
echo   !BL!!BR!
echo   !BL!  Start by closing extra browser tabs, then open the Task!BR!
echo   !BL!  Manager (option 2) and look for which app is using the!BR!
echo   !BL!  most memory or CPU, then end it^^!!BR!
goto a_done

:a_2
call :show_question "How do I speed it up?"
echo   !BL!  A: Here are the best ways to speed up your !dev!:!BR!
echo   !BL!     1. Restart it once a week to clear the memory!BR!
echo   !BL!     2. Turn off startup apps in Task Manager startup tab!BR!
echo   !BL!     3. Empty the Recycle Bin and delete old files!BR!
echo   !BL!     4. Run Disk Cleanup from the start menu!BR!
echo   !BL!     5. Uninstall apps you never use!BR!
echo   !BL!     6. Keep Windows updated!BR!
echo   !BL!     7. Run a Windows Security scan for viruses!BR!
echo   !BL!     !a2_line8!!BR!
echo   !BL!!BR!
echo   !BL!  The tips the software shows cover these too^^!!BR!
goto a_done

:a_3
if "!device!"=="desktop" goto a_3d
call :show_question "Why does my laptop get hot?"
echo   !BL!  A: Laptops get hot for a few common reasons:!BR!
echo   !BL!     - Vents are blocked by a bed, pillow or papers!BR!
echo   !BL!     - Dust has built up inside over time!BR!
echo   !BL!     - A heavy program like a game or video is running!BR!
echo   !BL!     - The thermal paste inside is old!BR!
echo   !BL!     - The battery is old or swelling!BR!
echo   !BL!     - The room temperature is very hot!BR!
echo   !BL!!BR!
echo   !BL!  Keep the laptop on a hard flat surface so air can flow!BR!
echo   !BL!  under it. If its always hot, take it to a technician to!BR!
echo   !BL!  clean the inside dust safely^^!!BR!
goto a_done

:a_3d
call :show_question "Why does my computer get hot?"
echo   !BL!  A: Computers get hot for a few common reasons:!BR!
echo   !BL!     - Dust has built up in the fans and vents!BR!
echo   !BL!     - The case is in a tight spot with no air flow!BR!
echo   !BL!     - A fan is slow or has stopped working!BR!
echo   !BL!     - A heavy program like a game or video is running!BR!
echo   !BL!     - The thermal paste on the processor is old!BR!
echo   !BL!     - The room temperature is very hot!BR!
echo   !BL!!BR!
echo   !BL!  Keep the computer in an open spot with space around it!BR!
echo   !BL!  and clean the dust from the fans with compressed air!BR!
echo   !BL!  while it is off and unplugged. If its always hot, ask a!BR!
echo   !BL!  technician to check the fans safely.!BR!
goto a_done

:a_4
call :show_question "What is the Recycle Bin?"
echo   !BL!  A: The Recycle Bin is a safety net for deleted files^^!!BR!
echo   !BL!!BR!
echo   !BL!  When you delete a file, Windows does not remove it right!BR!
echo   !BL!  away. It moves the file to the Recycle Bin so you can!BR!
echo   !BL!  get it back if you change your mind.!BR!
echo   !BL!!BR!
echo   !BL!  Open it from the desktop or from option 1 here.!BR!
echo   !BL!  To really remove files and free up space, right-click!BR!
echo   !BL!  the bin and choose Empty Recycle Bin.!BR!
echo   !BL!!BR!
echo   !BL!  Files there still take space on your disk^^!!BR!
goto a_done

:a_5
call :show_question "What is Task Manager?"
echo   !BL!  A: Task Manager shows whats running on your !dev!!BR!
echo   !BL!!BR!
echo   !BL!  It has these useful tabs:!BR!
echo   !BL!     - Processes: all running apps and their memory use!BR!
echo   !BL!     - Performance: live graphs of CPU, memory and disk!BR!
echo   !BL!     - Startup: apps that run when you turn on the !dev!!BR!
echo   !BL!     - Users: whos signed in and what they use!BR!
echo   !BL!!BR!
echo   !BL!  If the !dev! is slow, open it with Ctrl+Shift+Esc or!BR!
echo   !BL!  with option 2, find the app using the most memory or!BR!
echo   !BL!  CPU, then click End Task to close it^^!!BR!
goto a_done

:a_6
call :show_question "How often should I restart?"
echo   !BL!  A: Restart your !dev! at least once or twice a week!BR!
echo   !BL!!BR!
echo   !BL!  Why restarting helps:!BR!
echo   !BL!     - Clears memory of leftover junk!BR!
echo   !BL!     - Finishes Windows updates waiting to install!BR!
echo   !BL!     - Closes apps that are stuck!BR!
echo   !BL!     - Fixes small bugs that build up over time!BR!
echo   !BL!     - Lets drivers refresh and work better!BR!
echo   !BL!!BR!
echo   !BL!  Dont just put it to sleep every day, do a full restart^^!!BR!
echo   !BL!  Save your work first.!BR!
goto a_done

:a_7
if "!device!"=="desktop" goto a_7d
call :show_question "How can I save battery?"
echo   !BL!  A: Make the battery last longer with these tricks:!BR!
echo   !BL!     - Lower the screen brightness (biggest saver^^!)!BR!
echo   !BL!     - Turn on Battery Saver mode below 30 percent!BR!
echo   !BL!     - Close apps you are not using!BR!
echo   !BL!     - Turn off Bluetooth and WiFi when not needed!BR!
echo   !BL!     - Dont run heavy apps on battery power!BR!
echo   !BL!     - Avoid very hot or very cold temperatures!BR!
echo   !BL!     - Replace the battery after 3 to 5 years!BR!
echo   !BL!!BR!
echo   !BL!  To make the battery last for years, dont always charge!BR!
echo   !BL!  all the way to 100 percent^^!!BR!
goto a_done

:a_7d
call :show_question "How can I save power?"
echo   !BL!  A: Use less electricity with these tricks:!BR!
echo   !BL!     - Turn off the monitor when you leave!BR!
echo   !BL!     - Use Sleep mode when you step away for a while!BR!
echo   !BL!     - Lower the screen brightness!BR!
echo   !BL!     - Close apps you are not using!BR!
echo   !BL!     - Dont leave heavy apps or games running for nothing!BR!
echo   !BL!     - Switch off the power strip at night!BR!
echo   !BL!     - Unplug chargers and extras you dont use!BR!
echo   !BL!!BR!
echo   !BL!  Sleep mode and turning the monitor off save the most.!BR!
goto a_done

:a_8
call :show_question "What is an SSD?"
echo   !BL!  A: An SSD is a Solid State Drive, a fast type of storage^^!!BR!
echo   !BL!!BR!
echo   !BL!  Compared to the older HDD hard drive:!BR!
echo   !BL!     - SSD opens apps 3 to 10 times faster!BR!
echo   !BL!     !a8_line!!BR!
echo   !BL!     - SSD does not break from small bumps!BR!
echo   !BL!     - SSD costs a bit more per GB but prices keep dropping!BR!
echo   !BL!!BR!
echo   !BL!  If your !dev! still has an old HDD, upgrading to an SSD!BR!
echo   !BL!  will make it feel like a brand new computer^^!!BR!
echo   !BL!  Ask a technician for help if you want to upgrade.!BR!
goto a_done

:a_9
call :show_question "How do I protect from viruses?"
echo   !BL!  A: Good news, Windows has free protection built in^^!!BR!
echo   !BL!!BR!
echo   !BL!  Steps to stay safe:!BR!
echo   !BL!     1. Keep Windows Security turned on!BR!
echo   !BL!     2. Keep Windows and apps up to date!BR!
echo   !BL!     3. Only download apps from official sites!BR!
echo   !BL!     4. Dont open email attachments from strangers!BR!
echo   !BL!     5. Dont click weird popups or fake warnings!BR!
echo   !BL!     6. Be careful with USB drives from other people!BR!
echo   !BL!     7. Dont install two antivirus apps at the same time!BR!
echo   !BL!!BR!
echo   !BL!  Windows Defender is enough for most people. Keep it on^^!!BR!
goto a_done

:a_10
call :show_question "Should I update Windows?"
echo   !BL!  A: Yes^^! Keeping Windows updated is really important.!BR!
echo   !BL!!BR!
echo   !BL!  Updates give you:!BR!
echo   !BL!     - Security fixes for new viruses and problems!BR!
echo   !BL!     - Bug fixes that make the !dev! more stable!BR!
echo   !BL!     - New features and settings!BR!
echo   !BL!     - Better driver support!BR!
echo   !BL!     - Sometimes faster performance!BR!
echo   !BL!!BR!
echo   !BL!  Updates can take a while but try to install them weekly.!BR!
echo   !BL!  Check: Settings ^> Windows Update ^> Check for Updates!BR!
echo   !BL!  Also look at Optional Updates for newer drivers^^!!BR!
goto a_done

:a_11
call :show_question "How do I backup my files?"
echo   !BL!  A: Backing up protects you if the !dev! dies or is lost!BR!
echo   !BL!!BR!
echo   !BL!  Easy ways to backup:!BR!
echo   !BL!     1. OneDrive: automatic cloud backup, 5 GB free!BR!
echo   !BL!     2. External hard drive: copy folders monthly!BR!
echo   !BL!     3. USB stick: good for small important files!BR!
echo   !BL!     4. Google Drive or Dropbox: more cloud options!BR!
echo   !BL!     5. Keep 2 copies in different places!BR!
echo   !BL!!BR!
echo   !BL!  Dont wait for a problem to backup^^!!BR!
echo   !BL!  Important stuff: photos, documents, work files.!BR!
goto a_done

:a_12
call :show_question "What is OneDrive?"
echo   !BL!  A: OneDrive is Microsofts cloud storage, built into Windows^^!!BR!
echo   !BL!!BR!
echo   !BL!  What it does:!BR!
echo   !BL!     - Backs up Documents, Pictures and Desktop!BR!
echo   !BL!     - Lets you reach files from any device!BR!
echo   !BL!     - Shares files easily with family or coworkers!BR!
echo   !BL!     - Protects files if the !dev! breaks!BR!
echo   !BL!!BR!
echo   !BL!  Free plan: 5 GB!BR!
echo   !BL!  Microsoft 365: 1 TB (plenty of space^^!)!BR!
echo   !BL!!BR!
echo   !BL!  If the !dev! feels slow, pause OneDrive sync for a bit!BR!
goto a_done

:a_13
call :show_question "How do I check my firewall?"
echo   !BL!  A: Search Windows Security in the start menu.!BR!
echo   !BL!     Open Firewall and network protection.!BR!
echo   !BL!     Each network should say On. Keep it on.!BR!
goto a_done

:a_14
call :show_question "What is a password manager?"
echo   !BL!  A: It is an app that stores all your passwords in one safe place.!BR!
echo   !BL!     You only remember one strong master password.!BR!
echo   !BL!     Microsoft Edge and Google Password Manager both have one built in.!BR!
goto a_done

:a_15
call :show_question "How do I make a strong password?"
echo   !BL!  A: Use at least 12 characters.!BR!
echo   !BL!     Mix long words with numbers and symbols.!BR!
echo   !BL!     Never use the same password on two important sites.!BR!
goto a_done

:a_16
call :show_question "What is two step login?"
echo   !BL!  A: It asks for a code from your phone after your password.!BR!
echo   !BL!     Even if someone learns your password they still cannot log in.!BR!
echo   !BL!     Turn it on for email and bank apps first.!BR!
goto a_done

:a_17
call :show_question "How do I know if a website is safe?"
echo   !BL!  A: Look for https and a padlock near the address bar.!BR!
echo   !BL!     Check the spelling of the web address carefully.!BR!
echo   !BL!     Be careful with login pages that came from an email link.!BR!
goto a_done

:a_18
call :show_question "What is phishing?"
echo   !BL!  A: Phishing is a fake message that tries to trick you.!BR!
echo   !BL!     It wants your password, your card or your codes.!BR!
echo   !BL!     Banks never ask for your password by email. Go to the site yourself.!BR!
goto a_done

:a_19
call :show_question "How do I stop pop ups?"
echo   !BL!  A: Do not click inside the pop up or its buttons.!BR!
echo   !BL!     Close the browser tab from the small X at the top.!BR!
echo   !BL!     Never install anything a pop up offers you.!BR!
goto a_done

:a_20
call :show_question "What is Windows Hello?"
echo   !BL!  A: It lets you sign in with a PIN, your face or your fingerprint.!BR!
echo   !BL!     It is faster than typing a password every time.!BR!
echo   !BL!     Find it in settings under accounts, then sign in options.!BR!
goto a_done

:a_21
call :show_question "How do I change my Windows password?"
echo   !BL!  A: Open settings, accounts, then sign in options.!BR!
echo   !BL!     Choose password and follow the steps.!BR!
echo   !BL!     Write the new password down somewhere safe.!BR!
goto a_done

:a_22
call :show_question "Why is my wifi slow?"
echo   !BL!  A: Move closer to the router or remove walls between you.!BR!
echo   !BL!     Restart the router and then your !dev!.!BR!
echo   !BL!     Check that no other device is downloading big files.!BR!
goto a_done

:a_23
call :show_question "How do I connect to wifi?"
echo   !BL!  A: Click the wifi icon in the bottom right corner.!BR!
echo   !BL!     Pick your network name and type the password.!BR!
echo   !BL!     Tick connect automatically if it is your home network.!BR!
goto a_done

:a_24
call :show_question "What is a router?"
echo   !BL!  A: A router sends your internet around your home.!BR!
echo   !BL!     It gives wifi to your phone and your !dev!.!BR!
echo   !BL!     Restart it if the internet stops working.!BR!
goto a_done

:a_25
call :show_question "How do I fix no internet?"
echo   !BL!  A: Check the cables and the lights on the router.!BR!
echo   !BL!     Restart the router, then your !dev!.!BR!
echo   !BL!     Open settings, network and internet, then run the troubleshooter.!BR!
goto a_done

:a_26
call :show_question "How do I add a printer?"
echo   !BL!  A: Turn on the printer and connect it to your wifi.!BR!
echo   !BL!     Open settings, bluetooth and devices, then printers and scanners.!BR!
echo   !BL!     Choose add device and pick your printer from the list.!BR!
goto a_done

:a_27
call :show_question "Why is my printer not printing?"
echo   !BL!  A: Check it has paper and ink.!BR!
echo   !BL!     Turn the printer off and on again.!BR!
echo   !BL!     Clear old jobs from the print queue and try once more.!BR!
goto a_done

:a_28
call :show_question "How do I scan a document?"
echo   !BL!  A: Open the Windows Scan app from the start menu.!BR!
echo   !BL!     Place the paper face down on the glass.!BR!
echo   !BL!     Press scan and save the file somewhere you can find it.!BR!
goto a_done

:a_29
call :show_question "What is a driver?"
echo   !BL!  A: A driver lets Windows talk to a part like your printer or sound.!BR!
echo   !BL!     A bad driver can cause crashes or missing sound.!BR!
echo   !BL!     Keep drivers updated in Windows Update optional updates.!BR!
goto a_done

:a_30
call :show_question "How do I update drivers?"
echo   !BL!  A: Open settings, Windows Update, then advanced options.!BR!
echo   !BL!     Choose optional updates and install the driver updates.!BR!
echo   !BL!     For graphics, the maker website can have newer ones.!BR!
goto a_done

:a_31
call :show_question "Why is there no sound?"
echo   !BL!  A: Check the volume and that the speaker is not muted.!BR!
echo   !BL!     Right click the sound icon and open sound settings.!BR!
echo   !BL!     Pick the right output device from the list.!BR!
goto a_done

:a_32
call :show_question "How do I change the brightness?"
echo   !BL!  A: Click the quick settings icon in the bottom right corner.!BR!
echo   !BL!     Drag the brightness slider to the level you like.!BR!
echo   !BL!     Lower brightness saves power on a !dev!.!BR!
goto a_done

:a_33
call :show_question "Why is my screen too small or too big?"
echo   !BL!  A: Open settings, system, then display.!BR!
echo   !BL!     Change the scale or resolution.!BR!
echo   !BL!     Pick the setting marked recommended for your screen.!BR!
goto a_done

:a_34
call :show_question "How do I hide the taskbar?"
echo   !BL!  A: Right click the taskbar and open taskbar settings.!BR!
echo   !BL!     Turn on automatically hide the taskbar.!BR!
echo   !BL!     Move the mouse to the bottom edge to show it again.!BR!
goto a_done

:a_35
call :show_question "How do I create a new folder?"
echo   !BL!  A: Open File Explorer and go to where you want it.!BR!
echo   !BL!     Right click an empty space and choose new, then folder.!BR!
echo   !BL!     Type a clear name and press Enter.!BR!
goto a_done

:a_36
call :show_question "How do I find a lost file?"
echo   !BL!  A: Open File Explorer and type part of the name in the search box.!BR!
echo   !BL!     Check Recent files and the Downloads folder.!BR!
echo   !BL!     Search in OneDrive too if you save files there.!BR!
goto a_done

:a_37
call :show_question "What is a file extension?"
echo   !BL!  A: It is the part after the dot, like docx or jpg.!BR!
echo   !BL!     It tells Windows what kind of file it is.!BR!
echo   !BL!     Do not change it unless you know what you are doing.!BR!
goto a_done

:a_38
call :show_question "How do I copy a file to a USB stick?"
echo   !BL!  A: Plug in the USB stick and open File Explorer.!BR!
echo   !BL!     Copy the file, then paste it into the USB drive.!BR!
echo   !BL!     Eject the stick safely before you pull it out.!BR!
goto a_done

:a_39
call :show_question "How do I eject a USB safely?"
echo   !BL!  A: Click the small arrow near the clock.!BR!
echo   !BL!     Click the USB icon and choose eject.!BR!
echo   !BL!     Wait for the message, then remove the stick.!BR!
goto a_done

:a_40
call :show_question "What is a zip file?"
echo   !BL!  A: A zip file squeezes files so they are smaller and easier to send.!BR!
echo   !BL!     Right click a zipped folder and choose extract all to open it.!BR!
echo   !BL!     To make one, right click files and choose compressed folder.!BR!
goto a_done

:a_41
call :show_question "How do I rename a file?"
echo   !BL!  A: Click the file once and press F2.!BR!
echo   !BL!     Type the new name and press Enter.!BR!
echo   !BL!     Keep the extension at the end, like docx or jpg.!BR!
goto a_done

:a_42
call :show_question "How do I see hidden files?"
echo   !BL!  A: Open File Explorer and go to the View menu.!BR!
echo   !BL!     Turn on hidden items.!BR!
echo   !BL!     Do not delete system files you do not recognize.!BR!
goto a_done

:a_43
call :show_question "What is the cloud?"
echo   !BL!  A: The cloud means your files are stored online in a safe place.!BR!
echo   !BL!     OneDrive, Google Drive and Dropbox are examples.!BR!
echo   !BL!     You can open the same files on other devices.!BR!
goto a_done

:a_44
call :show_question "How do I share a file with someone?"
echo   !BL!  A: Right click the file in OneDrive and choose share.!BR!
echo   !BL!     Copy the link or type the email of the person.!BR!
echo   !BL!     Only share with people you trust.!BR!
goto a_done

:a_45
call :show_question "How do I take a screenshot?"
echo   !BL!  A: Press Windows, Shift and S together.!BR!
echo   !BL!     Drag over the part of the screen you want.!BR!
echo   !BL!     Paste it into a document with ctrl and v.!BR!
goto a_done

:a_46
call :show_question "How do I print to PDF?"
echo   !BL!  A: Open the file and choose print.!BR!
echo   !BL!     Pick Microsoft Print to PDF as the printer.!BR!
echo   !BL!     Click print and choose where to save the file.!BR!
goto a_done

:a_47
call :show_question "What is the clipboard?"
echo   !BL!  A: It holds whatever you copied last so you can paste it.!BR!
echo   !BL!     Press Windows and v to see your clipboard history.!BR!
echo   !BL!     Turn it on in settings, system, clipboard first.!BR!
goto a_done

:a_48
call :show_question "How do I undo a file I deleted by mistake?"
echo   !BL!  A: Check the Recycle Bin first.!BR!
echo   !BL!     Right click the file and choose restore.!BR!
echo   !BL!     Files on a USB stick may not go to the bin, so act quickly.!BR!
goto a_done

:a_49
call :show_question "How do I stop a frozen program?"
echo   !BL!  A: Press ctrl, shift and escape to open task manager.!BR!
echo   !BL!     Select the program and click end task.!BR!
echo   !BL!     Save your work first if you can.!BR!
goto a_done

:a_50
call :show_question "What is a virus?"
echo   !BL!  A: A virus is harmful software that can slow or damage your files.!BR!
echo   !BL!     Windows Security protects you for free.!BR!
echo   !BL!     Keep it on and scan if something seems wrong.!BR!
goto a_done

:a_51
call :show_question "How do I run a virus scan?"
echo   !BL!  A: Open Windows Security and choose virus and threat protection.!BR!
echo   !BL!     Click quick scan and wait for it to finish.!BR!
echo   !BL!     Follow any steps it shows you.!BR!
goto a_done

:a_52
call :show_question "What is ransomware?"
echo   !BL!  A: Ransomware locks your files and asks for money to open them.!BR!
echo   !BL!     Keep backups on a separate drive or in the cloud.!BR!
echo   !BL!     Never pay, and tell a trusted person right away.!BR!
goto a_done

:a_53
call :show_question "Should I use a VPN?"
echo   !BL!  A: A VPN hides your internet traffic and helps on public wifi.!BR!
echo   !BL!     Only use one from a company you trust.!BR!
echo   !BL!     You do not need it for normal home use.!BR!
goto a_done

:a_54
call :show_question "Is public wifi safe?"
echo   !BL!  A: Public wifi at cafes and airports can be watched by others.!BR!
echo   !BL!     Avoid banking and passwords on it.!BR!
echo   !BL!     Use your phone data for anything private.!BR!
goto a_done

:a_55
call :show_question "How do I turn on Bluetooth?"
echo   !BL!  A: Open settings, bluetooth and devices.!BR!
echo   !BL!     Turn Bluetooth on.!BR!
echo   !BL!     Choose add device to connect a new gadget.!BR!
goto a_done

:a_56
call :show_question "How do I connect headphones?"
echo   !BL!  A: Turn the headphones on in pairing mode.!BR!
echo   !BL!     Choose add device in bluetooth settings and pick them.!BR!
echo   !BL!     Then choose them as the sound output.!BR!
goto a_done

:a_57
call :show_question "How do I check what is using my memory?"
echo   !BL!  A: Open task manager and look at the Performance tab.!BR!
echo   !BL!     Sort the Processes tab by memory to see the biggest apps.!BR!
echo   !BL!     Close the apps you do not need.!BR!
goto a_done

:a_58
call :show_question "What is RAM?"
echo   !BL!  A: RAM is the short term memory that keeps open apps running.!BR!
echo   !BL!     More RAM lets you open more things at once.!BR!
echo   !BL!     Check yours in settings, system, about.!BR!
goto a_done

:a_59
call :show_question "How much RAM do I need?"
echo   !BL!  A: 8 GB is fine for browsing and documents.!BR!
echo   !BL!     16 GB is better for games, photos and many open tabs.!BR!
echo   !BL!     Check yours before you buy anything.!BR!
goto a_done

:a_60
call :show_question "What is defragmenting?"
echo   !BL!  A: It puts file pieces back together on old hard drives.!BR!
echo   !BL!     SSDs do not need it, Windows handles them automatically.!BR!
echo   !BL!     Use optimize drives from the start menu if you have a hard drive.!BR!
goto a_done

:a_61
call :show_question "How do I check my storage space?"
echo   !BL!  A: Open settings, system, storage.!BR!
echo   !BL!     It shows what is filling up the drive.!BR!
echo   !BL!     Remove large files you do not need.!BR!
goto a_done

:a_62
call :show_question "How do I speed up startup?"
echo   !BL!  A: Open task manager and go to the startup tab.!BR!
echo   !BL!     Turn off apps you do not need when Windows starts.!BR!
echo   !BL!     Restart to see the difference.!BR!
goto a_done

:a_63
call :show_question "How do I fix a slow browser?"
echo   !BL!  A: Close the tabs you are not using.!BR!
echo   !BL!     Remove extensions you do not need.!BR!
echo   !BL!     Clear the cache and restart the browser.!BR!
goto a_done

:a_64
call :show_question "What is a browser extension?"
echo   !BL!  A: It is a small add-on, like a blocker or a translator.!BR!
echo   !BL!     Each one uses some memory and can slow the browser.!BR!
echo   !BL!     Only install them from the official store.!BR!
goto a_done

:a_65
call :show_question "How do I clear my browser history?"
echo   !BL!  A: Press ctrl, shift and delete in most browsers.!BR!
echo   !BL!     Choose the time range and the items to clear.!BR!
echo   !BL!     Click clear now.!BR!
goto a_done

:a_66
call :show_question "What is private browsing?"
echo   !BL!  A: It is a private window that does not save history after you close it.!BR!
echo   !BL!     It does not hide you from your internet provider or the websites.!BR!
echo   !BL!     Use it on shared computers.!BR!
goto a_done

:a_67
call :show_question "How do I turn off notifications?"
echo   !BL!  A: Open settings, system, notifications.!BR!
echo   !BL!     Turn off the apps you do not need.!BR!
echo   !BL!     Use focus assist to quiet them for a while.!BR!
goto a_done

:a_68
call :show_question "What is focus assist?"
echo   !BL!  A: It hides notifications so you can concentrate.!BR!
echo   !BL!     Turn it on in settings, system, focus.!BR!
echo   !BL!     You can set it to switch on at certain times.!BR!
goto a_done

:a_69
call :show_question "How do I change the wallpaper?"
echo   !BL!  A: Right click the desktop and choose personalize.!BR!
echo   !BL!     Pick a picture or a solid color.!BR!
echo   !BL!     A calm picture helps the screen look clean.!BR!
goto a_done

:a_70
call :show_question "How do I set a timer or alarm?"
echo   !BL!  A: Open the Clock app from the start menu.!BR!
echo   !BL!     Choose timer or alarm.!BR!
echo   !BL!     Set the time and press start.!BR!
goto a_done

:a_71
call :show_question "How do I use the calculator?"
echo   !BL!  A: Open the Calculator app from the start menu.!BR!
echo   !BL!     Use the keys on screen or your keyboard.!BR!
echo   !BL!     Open the menu to pick scientific or another mode.!BR!
goto a_done

:a_72
call :show_question "How do I open Paint?"
echo   !BL!  A: Search for paint in the start menu and open it.!BR!
echo   !BL!     Use the tools at the top to draw or add text.!BR!
echo   !BL!     Save your picture with ctrl and s.!BR!
goto a_done

:a_73
call :show_question "How do I save a Word document?"
echo   !BL!  A: Press ctrl and s.!BR!
echo   !BL!     Choose where to save it and give it a name.!BR!
echo   !BL!     Save to OneDrive to reach it from other devices.!BR!
goto a_done

:a_74
call :show_question "How do I make text bold in Word?"
echo   !BL!  A: Select the words with your mouse.!BR!
echo   !BL!     Press ctrl and b, or click the B button at the top.!BR!
echo   !BL!     Press ctrl and b again to turn it off.!BR!
goto a_done

:a_75
call :show_question "How do I check spelling?"
echo   !BL!  A: Word and Edge underline mistakes with a red line.!BR!
echo   !BL!     Right click the underlined word to see suggestions.!BR!
echo   !BL!     Click the suggestion that fits.!BR!
goto a_done

:a_76
call :show_question "What is Excel?"
echo   !BL!  A: Excel is a program for numbers, lists and tables.!BR!
echo   !BL!     It can add up totals and make charts.!BR!
echo   !BL!     Free use is possible in the web browser.!BR!
goto a_done

:a_77
call :show_question "How do I add numbers in Excel?"
echo   !BL!  A: Click the cell where you want the total.!BR!
echo   !BL!     Type equals, then SUM, then select the numbers.!BR!
echo   !BL!     Press Enter to see the total.!BR!
goto a_done

:a_78
call :show_question "How do I stay safe with email?"
echo   !BL!  A: Do not open attachments from strangers.!BR!
echo   !BL!     Check the sender address before you click a link.!BR!
echo   !BL!     Turn on spam filtering in your email settings.!BR!
goto a_done

:a_79
call :show_question "How do I search Google better?"
echo   !BL!  A: Put exact words in quote marks to match them exactly.!BR!
echo   !BL!     Use the tools button to filter results by date.!BR!
echo   !BL!     Try a few different words if the first results are not useful.!BR!
goto a_done

:a_80
call :show_question "How do I check a link is safe?"
echo   !BL!  A: Hover over the link to see the real address.!BR!
echo   !BL!     Check that it matches the company name.!BR!
echo   !BL!     If unsure, type the address yourself instead.!BR!
goto a_done

:a_81
call :show_question "What is a cookie?"
echo   !BL!  A: A cookie is a small file a website saves to remember you.!BR!
echo   !BL!     It keeps you logged in and remembers your settings.!BR!
echo   !BL!     You can clear cookies in your browser settings.!BR!
goto a_done

:a_82
call :show_question "How do I block annoying ads?"
echo   !BL!  A: Turn on tracking prevention in Edge.!BR!
echo   !BL!     Or add a trusted ad blocker from the official store.!BR!
echo   !BL!     Only install ad blockers from the official store.!BR!
goto a_done

:a_83
call :show_question "What is Microsoft Edge?"
echo   !BL!  A: Edge is the browser that comes with Windows.!BR!
echo   !BL!     It has safety checks and a reading mode built in.!BR!
echo   !BL!     You can use Chrome or Firefox if you like them more.!BR!
goto a_done

:a_84
call :show_question "How do I make text bigger on a website?"
echo   !BL!  A: Hold ctrl and press plus to make it bigger.!BR!
echo   !BL!     Hold ctrl and press minus to make it smaller.!BR!
echo   !BL!     Press ctrl and zero to go back to normal.!BR!
goto a_done

:a_85
call :show_question "How do I save a website for later?"
echo   !BL!  A: Press ctrl and d in most browsers to bookmark it.!BR!
echo   !BL!     Choose a folder to keep it in.!BR!
echo   !BL!     Open the bookmarks bar to see them.!BR!
goto a_done

:a_86
call :show_question "How do I update my apps?"
echo   !BL!  A: Open the Microsoft Store and click library.!BR!
echo   !BL!     Choose get updates.!BR!
echo   !BL!     Keep the store open until it finishes.!BR!
goto a_done

:a_87
call :show_question "What is the Microsoft Store?"
echo   !BL!  A: It is where you find safe apps for Windows.!BR!
echo   !BL!     Download apps there or from official company websites.!BR!
echo   !BL!     Avoid copies from random sites.!BR!
goto a_done

:a_88
call :show_question "How do I uninstall a program?"
echo   !BL!  A: Open settings, apps, then installed apps.!BR!
echo   !BL!     Find the program and click the three dots.!BR!
echo   !BL!     Choose uninstall and follow the steps.!BR!
goto a_done

:a_89
call :show_question "Why does my !dev! take long to start?"
echo   !BL!  A: Too many startup apps are the most common reason.!BR!
echo   !BL!     Turn off the ones you do not need in task manager.!BR!
echo   !BL!     Restart once a week to keep things fresh.!BR!
goto a_done

:a_90
call :show_question "What is a restore point?"
echo   !BL!  A: It is a saved copy of your system settings you can go back to.!BR!
echo   !BL!     Make one before a big install.!BR!
echo   !BL!     Search create a restore point in the start menu.!BR!
goto a_done

:a_91
call :show_question "How do I restore my computer?"
echo   !BL!  A: Search recovery in the start menu.!BR!
echo   !BL!     Choose open system restore and pick a restore point.!BR!
echo   !BL!     Follow the steps and keep the power on.!BR!
goto a_done

:a_92
call :show_question "What is safe mode?"
echo   !BL!  A: Safe mode starts Windows with only the basic things loaded.!BR!
echo   !BL!     Use it to find and remove problem software.!BR!
echo   !BL!     Restart normally when you are done.!BR!
goto a_done

:a_93
call :show_question "What do I do if I see a blue screen?"
echo   !BL!  A: Write down the error code shown on it.!BR!
echo   !BL!     Restart the computer and run Windows Update.!BR!
echo   !BL!     If it keeps happening, ask a technician to check it.!BR!
goto a_done

:a_94
call :show_question "Is it safe if a caller offers to fix my computer?"
echo   !BL!  A: Real Microsoft or bank staff do not call asking for remote control.!BR!
echo   !BL!     Hang up and call the number on the official website yourself.!BR!
echo   !BL!     Never give codes or passwords over the phone.!BR!
goto a_done

:a_95
call :show_question "How do I move my photos to another drive?"
echo   !BL!  A: Open File Explorer and select the photos.!BR!
echo   !BL!     Copy them, then paste them into the other drive.!BR!
echo   !BL!     Check they opened fine before you delete the originals.!BR!
goto a_done

:a_96
call :show_question "What is a shortcut on the desktop?"
echo   !BL!  A: It is a small link that opens a program or file quickly.!BR!
echo   !BL!     Right click a program and choose send to, then desktop shortcut.!BR!
echo   !BL!     Deleting a shortcut does not delete the program itself.!BR!
goto a_done

:a_97
call :show_question "How do I empty the Recycle Bin?"
echo   !BL!  A: Right click the Recycle Bin on the desktop.!BR!
echo   !BL!     Choose empty recycle bin.!BR!
echo   !BL!     Check it first, because those files are gone for good.!BR!
goto a_done

:a_98
call :show_question "How do I change the date or time zone?"
echo   !BL!  A: Open settings, time and language, then date and time.!BR!
echo   !BL!     Turn on set time automatically.!BR!
echo   !BL!     Pick your time zone from the list if it is wrong.!BR!
goto a_done

:a_99
call :show_question "How do I turn on night light?"
echo   !BL!  A: Open settings, system, display.!BR!
echo   !BL!     Turn on night light.!BR!
echo   !BL!     Set a schedule so it turns on by itself at night.!BR!
goto a_done

:a_100
call :show_question "How do I lock my computer when I step away?"
echo   !BL!  A: Press Windows and L together.!BR!
echo   !BL!     Or choose sign out from the start menu.!BR!
echo   !BL!     Use a PIN or Windows Hello so signing back in is quick.!BR!
goto a_done

:a_done
call :box_bot
call :press_key
goto assistant_page

:a_invalid
echo.
echo %ESC%[38;5;203minvalid! please type one of the numbers from the list%ESC%[0m
call :wait 150
goto assistant_page


:: Flashes the red message under everything: 8 steps of 0.25 seconds = 2 seconds
:invalid_key
set "flash_msg=!invalid_msg!"
set "flash_return=ask_key"
goto flash_start

:invalid_list_key
set "flash_msg=!invalid_list_msg!"
set "flash_return=ask_list_key"

:flash_start
set "flash_step=0"
:: Only the first flash gets the beep
set "flash_beep=%BEL%"

:flash_loop
set /a "flash_step+=1"
set /a "flash_on=flash_step %% 2"
:: Odd steps print the red text, even steps wipe it so it goes black
if !flash_on! equ 1 echo %ESC%[38;5;203m!flash_msg!%ESC%[0m%ESC%[1A%flash_beep%
set "flash_beep="
if !flash_on! equ 0 echo %ESC%[2K%ESC%[1A
if "%flash_return%"=="ask_key" call :draw_clock
call :wait 25
if !flash_step! lss 8 goto flash_loop

:: Wipe the message, then wait for another key
echo %ESC%[2K%ESC%[1A
goto %flash_return%

:exit_app
<nul set /p "=%ESC%]111%ESC%\%ESC%]110%ESC%\"
call :log "PC Tips closed"
del /q "%RESULTS_FILE%" 2>nul
:: msg is not included in Windows Home, so show the text here if it fails
msg * !exit_msg! 2>nul || (
    echo.
    echo !exit_msg!
    echo.
    pause
)
:: exit (not exit /b) closes the whole window, so the plain cmd prompt never shows
endlocal
endlocal
exit



:: ---------- UI kit: every box on every screen is drawn by these ----------
:: Usage: call :theme bordercolour titlecolour   (256 colour numbers)
:: Sets BL and BR, the left and right borders, so a box line is: echo   !BL!  text!BR!
:: BR jumps to column 88 first, so the right border always lines up.
:theme
:: The blue and teal screens follow the chosen theme, red, green, orange and purple screens keep their meaning
set "t1=%~1"
set "t2=%~2"
if "%~1"=="44" set "t1=!T_B1!"
if "%~1"=="39" set "t1=!T_B2!"
if "%~2"=="30" set "t2=!T_T1!"
if "%~2"=="25" set "t2=!T_T2!"
set "TC=!t1!"
set "TB=!t2!"
set "BL=%ESC%[38;5;!t1!m%ESC%(0x%ESC%(B%ESC%[0m"
set "BR=%ESC%[88G%ESC%[38;5;!t1!m%ESC%(0x%ESC%(B%ESC%[0m"
exit /b

:: ---------- Themes (1.52): sets the colours of the chosen theme and builds the logo in them ----------
:apply_theme
if /i not "!ui_theme!"=="ocean" if /i not "!ui_theme!"=="matrix" if /i not "!ui_theme!"=="sunset" if /i not "!ui_theme!"=="mono" if /i not "!ui_theme!"=="grape" if /i not "!ui_theme!"=="custom" set "ui_theme=default"
set "T_BG="
set "T_FG="
if /i "!ui_theme!"=="custom" (
    if not defined acc!custom_acc! set "custom_acc=1"
    set "c1=!custom_col:~0,1!"
    set "c2=!custom_col:~1,1!"
    for %%x in (!c1!) do for /f "tokens=3" %%v in ("!cw%%x!") do set "T_BG=%%v"
    for %%x in (!c2!) do for /f "tokens=3" %%v in ("!cw%%x!") do set "T_FG=%%v"
    for %%n in (!custom_acc!) do for /f "tokens=1-12" %%a in ("!acc%%n!") do (
        set "lc1=%%a" & set "lc2=%%b" & set "lc3=%%c" & set "lc4=%%d" & set "lc5=%%e"
        set "T_B1=%%f" & set "T_B2=%%g" & set "T_T1=%%h" & set "T_T2=%%i" & set "KC_N=%%j" & set "PS_B=%%k" & set "PS_K=%%l"
    )
)
if /i "!ui_theme!"=="default" set "T_B1=44" & set "T_B2=39" & set "T_T1=30" & set "T_T2=25" & set "KC_N=117" & set "PS_B=DarkCyan" & set "PS_K=Cyan" & set "lc1=51" & set "lc2=45" & set "lc3=39" & set "lc4=33" & set "lc5=27"
if /i "!ui_theme!"=="ocean" set "T_BG=0b/1f/3a" & set "T_FG=e6/f1/ff" & set "T_B1=44" & set "T_B2=39" & set "T_T1=30" & set "T_T2=25" & set "KC_N=117" & set "PS_B=DarkCyan" & set "PS_K=Cyan" & set "lc1=51" & set "lc2=45" & set "lc3=39" & set "lc4=33" & set "lc5=27"
if /i "!ui_theme!"=="matrix" set "T_BG=02/0a/04" & set "T_FG=7c/ff/8a" & set "T_B1=40" & set "T_B2=34" & set "T_T1=22" & set "T_T2=28" & set "KC_N=120" & set "PS_B=DarkGreen" & set "PS_K=Green" & set "lc1=120" & set "lc2=84" & set "lc3=46" & set "lc4=40" & set "lc5=34"
if /i "!ui_theme!"=="sunset" set "T_BG=2a/0f/1f" & set "T_FG=ff/e3/b3" & set "T_B1=208" & set "T_B2=205" & set "T_T1=166" & set "T_T2=161" & set "KC_N=216" & set "PS_B=DarkYellow" & set "PS_K=Yellow" & set "lc1=226" & set "lc2=220" & set "lc3=214" & set "lc4=208" & set "lc5=202"
if /i "!ui_theme!"=="mono" set "T_BG=11/11/11" & set "T_FG=f2/f2/f2" & set "T_B1=250" & set "T_B2=245" & set "T_T1=238" & set "T_T2=240" & set "KC_N=255" & set "PS_B=Gray" & set "PS_K=White" & set "lc1=255" & set "lc2=252" & set "lc3=249" & set "lc4=246" & set "lc5=243"
if /i "!ui_theme!"=="grape" set "T_BG=1e/0f/2e" & set "T_FG=f3/e8/ff" & set "T_B1=141" & set "T_B2=135" & set "T_T1=54" & set "T_T2=91" & set "KC_N=183" & set "PS_B=DarkMagenta" & set "PS_K=Magenta" & set "lc1=219" & set "lc2=183" & set "lc3=147" & set "lc4=141" & set "lc5=135"
:: The window background and the normal text colour follow the theme too. They change the terminal's own default
:: colours (not "color"), so every reset keeps the theme and the whole window is one solid colour
if defined T_BG (
    <nul set /p "=%ESC%]11;rgb:!T_BG!%ESC%\%ESC%]10;rgb:!T_FG!%ESC%\"
) else (
    <nul set /p "=%ESC%]111%ESC%\%ESC%]110%ESC%\"
)
for /l %%r in (1,1,5) do call :build_logo %%r
set "logo2=!logo2!%ESC%[72G%ESC%[38;5;183mdiscord%ESC%[0m"
set "logo3=!logo3!%ESC%[72G%ESC%[38;5;!KC_N!mblackholeking852%ESC%[0m"
exit /b

:: Top of a box with the title in a coloured chip. Usage: call :box_top "TITLE"
:box_top
echo   %ESC%[38;5;!TC!m%ESC%(0l!HL!k%ESC%(B%ESC%[0m%ESC%[6G%ESC%[48;5;!TB!m%ESC%[38;5;231;1m %~1 %ESC%[0m
exit /b

:: A divider inside a box with a small heading. Usage: call :box_sec "HEADING"
:box_sec
echo   %ESC%[38;5;!TC!m%ESC%(0t!HL!u%ESC%(B%ESC%[0m%ESC%[6G%ESC%[38;5;!TC!;1m %~1 %ESC%[0m
exit /b

:: A divider with a title chip and a heading, to start a new part inside the same box
:: Usage: call :box_join "TITLE" "HEADING"
:box_join
echo   %ESC%[38;5;!TC!m%ESC%(0t!HL!u%ESC%(B%ESC%[0m%ESC%[6G%ESC%[48;5;!TB!m%ESC%[38;5;231;1m %~1 %ESC%[0m%ESC%[38;5;!TC!m%ESC%(0q%ESC%(B %ESC%[38;5;!TC!;1m%~2 %ESC%[0m
exit /b

:box_bot
echo   %ESC%[38;5;!TC!m%ESC%(0m!HL!j%ESC%(B%ESC%[0m
exit /b

:box_blank
echo   !BL!!BR!
exit /b

:: One option line. Usage: call :opt key keycolour "Name" "what it does" [textcolour] [ON or OFF]
:: The key, the name and the description each start at their own column, so they always line up.
:opt
set "o_nc=231"
set "o_dc=246"
if not "%~5"=="" (
    set "o_nc=%~5"
    set "o_dc=%~5"
)
set "o_badge="
if /i "%~6"=="ON" set "o_badge=%ESC%[73G%ESC%[48;5;28m%ESC%[38;5;231;1m  ON  %ESC%[0m"
if /i "%~6"=="OFF" set "o_badge=%ESC%[73G%ESC%[48;5;238m%ESC%[38;5;250;1m OFF  %ESC%[0m"
set "o_kc=%~2"
if "%~2"=="117" set "o_kc=!KC_N!"
echo   !BL!  %ESC%[38;5;!o_kc!;1m[%~1]%ESC%[0m%ESC%[12G%ESC%[38;5;!o_nc!m%~3%ESC%[0m%ESC%[33G%ESC%[38;5;!o_dc!m%~4%ESC%[0m!o_badge!!BR!
exit /b

:: Splits the text in the variable that is named into wrap1 and wrap2, at a space, 78 letters a line at most
:: Usage: call :wrap tip5
:wrap
set "w_t=!%~1!"
set "wrap1=!w_t!"
set "wrap2="
if not defined w_t exit /b
if "!w_t:~78!"=="" exit /b
set "w_cut="
for /l %%i in (78,-1,20) do if not defined w_cut if "!w_t:~%%i,1!"==" " set "w_cut=%%i"
if not defined w_cut set "w_cut=78"
set /a "w_next=w_cut+1"
for /f "tokens=1,2" %%a in ("!w_cut! !w_next!") do (
    set "wrap1=!w_t:~0,%%a!"
    set "wrap2=!w_t:~%%b!"
)
exit /b

:: Shows the check results two to a line, the name in grey and the result in white
:status_rows
for /l %%k in (1,1,10) do set "r%%k="
set "rc=0"
for /f "usebackq tokens=* delims=" %%L in ("%RESULTS_FILE%") do (
    set /a rc+=1
    set "r!rc!=%%L"
)
for /l %%i in (1,2,!rc!) do (
    set /a "j=%%i+1"
    call :cell %%i
    set "left=!cell!"
    call :cell !j!
    echo   !BL!  !left!%ESC%[47G!cell!!BR!
)
exit /b

:: Makes the coloured text for check result number %1 into cell (cut to 40 letters so 2 fit)
:cell
set "cell="
set "c_raw=!r%~1!"
if not defined c_raw exit /b
set "c_raw=!c_raw:~0,40!"
for /f "tokens=1,* delims=:" %%a in ("!c_raw!") do set "cell=%ESC%[38;5;246m%%a:%ESC%[38;5;231m%%b%ESC%[0m"
exit /b

:: Builds one row of the PC TIPS logo: every # becomes a coloured block, every . a gap
:build_logo
set "px=%ESC%[48;5;!lc%~1!m  %ESC%[49m"
set "lr=!lg%~1!"
for %%p in ("!px!") do set "lr=!lr:#=%%~p!"
set "lr=!lr:.=  !"
set "logo%~1=!lr!"
exit /b

:: Runs one of the PowerShell parts at the bottom of this file, with the shared box drawing part first
:: Usage: call :run_ps NAME   (runs the part between #NAME_CODE and #END_NAME)
:run_ps
powershell -NoProfile -ExecutionPolicy Bypass -Command "$s = Get-Content -LiteralPath $env:BAT_PATH -Raw; function Part($n) { $i = $s.LastIndexOf('#' + $n + '_CODE'); $j = $s.LastIndexOf('#END_' + $n); if ($i -ge 0 -and $j -gt $i) { $s.Substring($i, $j - $i) } }; Invoke-Expression ((Part 'PSUI') + [Environment]::NewLine + (Part '%~1'))"
exit /b
:: Waits for any key before going back
:press_key
echo.
echo   %ESC%[38;5;246mpress any key to go back...%ESC%[0m
pause >nul
exit /b


:: ---------- Shows the progress bar window ----------
:: Usage: call :progress seconds "text|another text" [checks]
:: It runs the PowerShell code at the bottom of this file. If PowerShell is
:: blocked on this laptop, it shows the text and waits the same time instead.
:progress
cls
set "BAR_SECONDS=%~1"
set "BAR_TEXT=%~2"
set "BAR_CHECKS=%~3"
set "BAR_DEVICE=%device%"
powershell -NoProfile -Command "$s = Get-Content -LiteralPath $env:BAT_PATH -Raw; Invoke-Expression $s.Substring($s.LastIndexOf('#PS_CODE'))" 2>nul || (
    for /f "delims=|" %%t in ("%~2") do echo   %%t...
    timeout /t %~1 /nobreak >nul
)
exit /b


:: ---------- Draws the live date and time on the top line, then puts the cursor back ----------
:draw_clock
if not "%date%"=="%known_date%" call :update_date
call :read_clock
:: At 12:00 AM, flash once for that date
if "%hh%"=="00" if "%now:~3,2%"=="00" if not "%midnight_done%"=="%known_date%" call :midnight_flash
set "clock_color=38;5;117"
call :paint_clock
exit /b


:: ---------- Flashes the date and time yellow and white: 8 steps of 0.25 seconds = 2 seconds ----------
:midnight_flash
set "midnight_done=%known_date%"
set "midnight_step=0"

:midnight_loop
set /a "midnight_step+=1"
set /a "midnight_odd=midnight_step %% 2"
set "clock_color=38;5;231"
if !midnight_odd! equ 1 set "clock_color=38;5;221"
call :read_clock
call :paint_clock
call :wait 25
if !midnight_step! lss 8 goto midnight_loop
exit /b


:: ---------- Works out the time in 12 hour format ----------
:read_clock
set "now=%time: =0%"
set "hh=%now:~0,2%"
set "hour="
set /a "hour=1%hh%-100" 2>nul
set "clock_text=%now:~0,8%"
if defined hour (
    set "ampm=AM"
    if !hour! geq 12 set "ampm=PM"
    set /a "h12=hour %% 12"
    if !h12! equ 0 set "h12=12"
    set "clock_text=!h12!:!now:~3,2!:!now:~6,2! !ampm!"
)
exit /b


:: ---------- Draws the top line in the chosen colour, then puts the cursor back ----------
:paint_clock
echo %ESC%7%ESC%[1;1H%ESC%[48;5;236m%ESC%[2K%ESC%[38;5;117;1m  PC HELPER %ESC%[22;38;5;246mversion !app_version!%ESC%[48G%ESC%[!clock_color!m!today_text!    !clock_text!  %ESC%[0m%ESC%8%ESC%[1A
exit /b


:: ---------- Gets the date in English. It runs again the moment the date changes at midnight ----------
:update_date
set "known_date=%date%"
set "today_text="
for /f "usebackq delims=" %%d in (`powershell -NoProfile -Command "(Get-Date).ToString('dddd, d MMMM yyyy', [Globalization.CultureInfo]::InvariantCulture)" 2^>nul`) do set "today_text=%%d"
if not defined today_text set "today_text=%date%"
exit /b


:: ---------- Waits a set time in hundredths of a second (the timeout command only does whole seconds) ----------
:wait
set "wait_time=%~1"
set "wait_tries=0"
call :get_time wait_start

:wait_loop
call :get_time wait_now
set /a "wait_passed=wait_now-wait_start"
:: A negative number means the clock passed midnight
if !wait_passed! lss 0 set /a "wait_passed+=8640000"
if !wait_passed! geq !wait_time! exit /b
:: Safety limit so the script can never get stuck if the clock can't be read
set /a "wait_tries+=1"
if !wait_tries! geq 4000 exit /b
goto wait_loop


:: ---------- Saves the current time of day in hundredths of a second ----------
:get_time
for /f "tokens=1-4 delims=:.," %%a in ("%time: =0%") do (
    set /a "%~1=(1%%a-100)*360000+(1%%b-100)*6000+(1%%c-100)*100+(1%%d-100)" 2>nul
)
exit /b


:: The script never runs past this point. Everything below is PowerShell.
#PSUI_CODE
# Shared look for the PowerShell screens: the same boxes as the batch screens, 84 wide
$ErrorActionPreference = 'SilentlyContinue'
$HZ = [string][char]0x2500
$VT = [string][char]0x2502
$script:BC = 'DarkCyan'
$script:CB = 'DarkCyan'
function Theme($border, $chip) {
  if ($env:PS_B -and $border -eq 'DarkCyan') { $border = $env:PS_B }
  if ($env:PS_B -and $chip -eq 'DarkCyan') { $chip = $env:PS_B }
  $script:BC = $border; $script:CB = $chip
}
function W([string]$t, $c = 'Gray') { Write-Host $t -ForegroundColor $c -NoNewline }
function Start-Screen { Clear-Host; Write-Host ''; Write-Host '' }
function BoxTop([string]$t) {
  W ('  ' + [char]0x250C + $HZ * 2) $script:BC
  Write-Host (' ' + $t + ' ') -ForegroundColor White -BackgroundColor $script:CB -NoNewline
  Write-Host ($HZ * [Math]::Max(1, 80 - $t.Length) + [char]0x2510) -ForegroundColor $script:BC
}
function BoxSec([string]$t) {
  W ('  ' + [char]0x251C + $HZ * 2) $script:BC
  W (' ' + $t + ' ') $script:BC
  Write-Host ($HZ * [Math]::Max(1, 80 - $t.Length) + [char]0x2524) -ForegroundColor $script:BC
}
function BoxBot { Write-Host ('  ' + [char]0x2514 + $HZ * 84 + [char]0x2518) -ForegroundColor $script:BC }
# A box line made of coloured pieces: RowP @('text','Colour') @('more','Colour')
function RowP {
  W ('  ' + $VT + '  ') $script:BC
  $used = 0
  foreach ($p in $args) {
    $t = [string]$p[0]
    if ($used + $t.Length -gt 82) { $t = $t.Substring(0, [Math]::Max(0, 82 - $used)) }
    W $t $p[1]
    $used += $t.Length
  }
  W (' ' * (82 - $used))
  Write-Host $VT -ForegroundColor $script:BC
}
function Row([string]$t, $c = 'Gray') { RowP @($t, $c) }
function Blank { Row '' }
function Opt([string]$k, [string]$name, [string]$desc, $kc = 'Cyan', $tc = '') {
  if ($env:PS_K -and $kc -eq 'Cyan') { $kc = $env:PS_K }
  $nc = 'White'; $dc = 'Gray'
  if ($tc) { $nc = $tc; $dc = $tc }
  RowP @(('[' + $k + ']').PadRight(6), $kc) @($name.PadRight(21), $nc) @($desc, $dc)
}
function Prompt-Line([string]$t) { Write-Host ''; Write-Host ('  ' + $t) -NoNewline }
function Get-Key { return ([Console]::ReadKey($true)).KeyChar.ToString().ToUpper() }
function Wait-Back { Write-Host ''; Write-Host '  press any key to go back...' -ForegroundColor DarkGray; [void][Console]::ReadKey($true) }
function Ask-YesNo {
  Prompt-Line 'Press Y or N: '
  while ($true) { $k = Get-Key; if ($k -eq 'Y') { return $true }; if ($k -eq 'N') { return $false } }
}
function Log([string]$m) {
  if ($env:logging -eq '1') {
    Add-Content -LiteralPath $env:LOG_FILE -Value ('[' + (Get-Date -Format 'ddd dd/MM/yyyy HH:mm:ss') + '] ' + $m)
  }
}
function Fmt-Size([double]$b) {
  if ($b -ge 1GB) { return '{0:N1} GB' -f ($b / 1GB) }
  if ($b -ge 1MB) { return '{0:N0} MB' -f ($b / 1MB) }
  if ($b -gt 0) { return '{0:N0} KB' -f ($b / 1KB) }
  return '-'
}
[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
#END_PSUI

#OPT_CODE
# Optimize: only removes files Windows does not need. Files that are in use are skipped.
Theme 'DarkGreen' 'DarkGreen'
Start-Screen
BoxTop 'OPTIMIZE'
Blank
Row 'one press clean up. it only removes junk that windows does not need.' 'Yellow'
BoxSec 'WHAT IT DOES'
Row '1. deletes your temp files (files that are open are skipped)'
Row '2. deletes the windows temp files it is allowed to'
Row '3. deletes old crash dumps and old error reports'
Row '4. clears the saved website address list (dns) so sites load fresh'
Row '5. shows how much space it freed'
BoxSec 'START?'
Opt 'Y' 'Yes' 'optimize now' 'Green'
Opt 'N' 'No' 'take me back' 'Red'
BoxBot
if (-not (Ask-YesNo)) { return }

function Folder-Size($p) {
  $sum = (Get-ChildItem -LiteralPath $p -Recurse -Force -File -ErrorAction SilentlyContinue | Measure-Object -Property Length -Sum).Sum
  if ($sum) { return [double]$sum } else { return 0 }
}
function Clean-Folder($p) {
  if (-not (Test-Path -LiteralPath $p)) { return 0 }
  $before = Folder-Size $p
  Get-ChildItem -LiteralPath $p -Force -ErrorAction SilentlyContinue | Where-Object { $_.Name -notlike 'pc_tips_*' } | ForEach-Object {
    Remove-Item -LiteralPath $_.FullName -Recurse -Force -ErrorAction SilentlyContinue
  }
  $after = Folder-Size $p
  return [Math]::Max(0, $before - $after)
}

Start-Screen
BoxTop 'OPTIMIZE'
Blank
Row 'working on it, please wait...' 'Yellow'
BoxBot
$steps = @(
  @('your temp files', $env:TEMP),
  @('windows temp files', (Join-Path $env:windir 'Temp')),
  @('crash dumps', (Join-Path $env:LOCALAPPDATA 'CrashDumps')),
  @('error reports', (Join-Path $env:LOCALAPPDATA 'Microsoft\Windows\WER\ReportArchive')),
  @('waiting error reports', (Join-Path $env:LOCALAPPDATA 'Microsoft\Windows\WER\ReportQueue'))
)
$results = @()
$total = 0
foreach ($st in $steps) {
  $freed = Clean-Folder $st[1]
  $total += $freed
  $results += ,@($st[0], $freed)
}
$dnsOk = $false
$out = ipconfig /flushdns 2>&1 | Out-String
if ($out -match 'Successfully|flushed') { $dnsOk = $true }

Start-Screen
BoxTop 'OPTIMIZE'
Blank
foreach ($r in $results) {
  RowP @('done  ', 'Green') @($r[0].PadRight(28), 'White') @(('freed ' + (Fmt-Size $r[1])), 'Gray')
}
if ($dnsOk) { RowP @('done  ', 'Green') @('saved website addresses', 'White') }
else { RowP @('skip  ', 'Yellow') @('saved website addresses'.PadRight(28), 'White') @('windows did not allow it', 'Gray') }
BoxSec 'TOTAL'
Row ('freed ' + (Fmt-Size $total) + ' in total') 'Green'
BoxBot
Log ('optimize: freed ' + (Fmt-Size $total))
Wait-Back
#END_OPT

#SELF_CODE
# Self update: download, make sure it is really PC Tips and see if it is newer. The batch part does the swap.
$state = 'error'
try {
  $wc = New-Object Net.WebClient
  $wc.Headers['User-Agent'] = 'PC-Tips-Updater'
  # Skip every saved copy (1.56), so a new version shows up the minute it is out
  $wc.CachePolicy = New-Object Net.Cache.RequestCachePolicy ([Net.Cache.RequestCacheLevel]::NoCacheNoStore)
  $wc.Headers['Cache-Control'] = 'no-cache'
  $nc = '?nocache=' + [DateTime]::UtcNow.Ticks
  $bytes = $null
  foreach ($u in @($env:update_url, $env:update_url2)) {
    if (-not $u) { continue }
    try { $bytes = $wc.DownloadData($u + $nc); break } catch {}
  }
  if (-not $bytes) { throw 'no download' }
  $enc = [Text.Encoding]::GetEncoding(28591)
  $text = $enc.GetString($bytes)
  # Windows needs CRLF line endings in a .bat, so fix them in case the file was saved with LF
  $text = $text -replace "`r?`n", "`r`n"
  $m = [regex]::Match($text, 'set "app_version=([0-9]+(\.[0-9]+)+)"')
  if ($text -notmatch '(?m)^@echo off' -or $text.IndexOf('#PS_' + 'CODE') -lt 0 -or -not $m.Success) {
    $state = 'bad'
  } else {
    $new = $m.Groups[1].Value
    [IO.File]::WriteAllBytes($env:UPDATE_FILE, $enc.GetBytes($text))
    if ([version]$new -gt [version]$env:app_version) { $state = 'newer ' + $new } else { $state = 'same ' + $new }
  }
} catch { $state = 'error' }
Set-Content -LiteralPath $env:UPDATE_RESULT -Value $state -Encoding Ascii
#END_SELF

#SHORTCUT_CODE
# Desktop shortcut: puts "PC Helper" on the desktop with the rocket icon. The icon is kept inside this file.
$icoData = 'AAABAAQAEBAAAAAAIAAQAgAARgAAACAgAAAAACAApwMAAFYCAAAwMAAAAAAgACYGAAD9BQAAAAAAAAAAIAARBQAAIwwAAIlQTkcNChoKAAAADUlIRFIAAAAQAAAAEAgGAAAAH/P/YQAAAddJREFUeJyNkz1rVFEQhp855+xd7t3dZFOEgEb9CVYG0woS2EIQtFKws0gj+DPiDxBs7SIptFAkQRtDIEjAIthouoAGkf24u9mP82FxL7t3k1s41XDmnXfemTMjq4+fP5r8Pn2FncSAgJBZAK0z1znm3iFgKueVlatPZeXOQzv+dqjRKo/lIKVR/RQAX6uDL5AI4DzRzTVnCE6jFBJVIeQMSqG6bQat+wAkH9/iF5rgfU4ghNEIgtMm1ySEkBEohRqk9G/fRb94CUC/M6D29TM+rs1Icqmm0FxOrnDDc5rrLe7tfwDg3XqL4Zf3qKRBYI5AFJdMQDxy+gfSAGnIfPEXawFgLiYHO0Q1mpzFt9iO1gDoxYcsNpoEOwSZT1HFZPAgmtHGDtVJTOeoR+eoR3USM9rYAdEZpqBkvoXgwdSRkz2S3U2ud7rcaHdJdjeRkz0w9QxT3kLIKtgu0fEW43iJ7dVnWC08+HRGdLxFqC7mKqYLQ8kQFSpZJk0drw9+sv/3F922RdeWS+HmMgE4Z2nWNG++D0h+DFlaMFhry6CoOT3FcQSIBMYTXxaewmaLJJf/OABKSirMsGIQ7fBeh/GoVEupPCFbadHOVK5ce4JWhXP+L5ue8z/gEbUbDiggMAAAAABJRU5ErkJggolQTkcNChoKAAAADUlIRFIAAAAgAAAAIAgGAAAAc3p69AAAA25JREFUeJzFl71vHEUUwH9vdu7WjpTbdSDo7Ct8DTQ06SMhYYpIFgmSKVKQJvwBSIgioqWIhCj8B1DmFMVUES4QBeZDshCQwhRUCIElLB3nD/b2zne7t7vzKNYGRONbH06etNrR7sx7v3nzZt4bAVi+t97O42jHGBNoUSgiwkWIqorniXOubxvhtd0P3/1Nlu+tt4v97ufJ9taLmo5BzMUY/xvCqfjzzF1f+dm72rxh8zjaSbe3AhcdQdWJn/ZXrTRKx2OS7a2X/JXVHSvGBJqOS7cbU81wnpdva6uBOIemYxVjAosrtLLbVUsl4ULJ04+YGv5UxAiuUFPd70A+wS22iDubxJ1N3GIL8kllNSBSDVsEnMMttRmsP6QImhRBk8H6Q9xSG5yrPJ/pAUQgz9DLIfH9DsXCElcSuJJAsbBEfL+DXg4hzypBVFw4EBHUhiymjseNHo8bPRZTh9rwXMeHrWYc0lx5LlU2mn3efvUVADa+/Ja1P2okueILVNmUlQBOMGAkUJRNoGyP5F8fLghAEepacHRYcPtJyMZn3wBw+0nI0eGAUAu0IkQ1D2iB8wNkpHR7wptfvwDAQQpmrDg/wIyOKqmdPgjzFA3aJGsP8DSgPlAOeuVTHyieBiRrD9CgDXn6fwIIqEMby0xWOxi/hT0c4A3hUiJcSgRvCPZwgPFbTFY7aGMZ1DFNTJwBIOAytB4yee0R6reQvV38zTuYKIKRwkgxUYS/eQfZ20X9Vtm3HoLLzoQ42wMCoJAYpNvF/+ItJN5lMqiRHQvZsTAZ1JB4t/zX7UJiyjFTxOMZ0aIgFsmG1LdWy5M73Uf8qzS9IUXfAeDNjTg2dfR4D/+rW6g6JB+CWM46FaYMV0WyPxERcq2xMDfi01vv0/rkEFHl95vPc3N7RJTUsNlRmS1lOtXT7xepoYC1ShRPuPvB93z30ctkvnD3nR/o9ydYK6jaf5ZtCqmQC7R8FJwI3b2c7sc9Cq9Gb6gU7j/9ppTKyUiBmsAxyhs/HvDrfsqcPX8ZeY5ccLLEnvBLnPH6ez8xHBXUrFQsDUup7IFTEcBTiOL8XIZnBgBOgnK2Kn4mAKhakV8AwKxiZp/DLKJqMJ6g7ulDqFOMJ1ad64s/H+h4XJbVT8W4Iv68qHN9axvhNbm+8mwup43whsCzvZ7/BaACqJ8EhA90AAAAAElFTkSuQmCCiVBORw0KGgoAAAANSUhEUgAAADAAAAAwCAYAAABXAvmHAAAF7UlEQVR4nO2aXYhdVxXHf2vtfe6duWMm05jGBNN5MCIGqbEm01Ai9aYUoqhPUlopVh8aEBFbQlIqTVIT0gZ1DCVofRB8UEF8K9YG0dIE7DAknVAH0T7YaJsiJGGS3szMPd97bx/OnXxA6cOdc5sR+ocN956z9zrrv9deH2efLYSgiHiA8SeOXUZ1Dd4FEGFFIQTUCN5fOf/jPR/tXVKLiB/fe2wH+K/ks6ebhKovrDD96c2p0BzfO/ks6EvnRabs+JNHb/OL3QfsUOuxbHbGkWcgutK0BxCCh0ZzaOjOu39Qpt3W+JNH/ynj+45dyWfPNLLZ15oSNS3B32pF3x+ihCIrm1smssaWu3MrRm8jBMgzsBErngBAnllCsGJ0xAbnAgBa87JRrRqA91WrUzaE4BwWGUC0UUWSGJK0+j88RBhu1UsCBBFsnRIrsYoszFPsaFPccw8A0fQ00dQpwkdGa1+i9RIQhUaDMDRM3t5F+vgjAITnRrFnT0OjAXleK4n6CKgii/ME36Lzu5OE29ci/yoAyL78APm2nYw9fB+SxJUlalpO9RAQhTQhn2hTfKGNH1sPGkHRux9FhLH1xN95gujVU0SvT0FzuBZL1ENAFUljim1t0t27se+UWOewVAqWhVJ6Id29G1JoTP+FMDwCbvkEdNkSliCCLMaYi46yIzy6zjC3LWJuW8Sj6wxlRzAXHbIY11pm1ecDAt4rtjDs+WQgOnuKo788CcDo53eyb8sXOX5Z8F5rLbNqs4AI+EIwCRz+hGDOvsKhI4c5dOQw5uwr1bWk6lNn5qmHwFLxWgLpe0he+p32+khvTA2obQkFQF3ApXBwJhBtvo+nD1ZTXXx6JwdnAi4V1IW6dAdqzQMW9UqWwk+mPN/b0WbyG20A9s7Az6YcusHQ9Apa32NrkFTNsiRzvfoHmlHgVzOe38w4AAoMzShQJCBJjCRzhNYYdaylZfqAgC9AlKx9AH/Hveh8wKVKGitXuxFXuxFprLhU0fmAv+NesvaBKvn5guWGpOVZQAxYix9ZR9beDwbMfEHQCMP1cB8CBBRJCvzHt5Ot3475z0l08WLvZtm3Cv1bQA06fw63+SGyB1/AdmJsF1QjbAYmA02rZjKwWe9eF2wnJnvwBdzmh9D5c6DmAyYQPEEbFFv34zbuAreKoC30rTNEU8chKSAH0lC1HEgKoqnj6FtnCNoCtwq3cRfF1v0EbfRdF/VBQKqHaUR511P4tRNIJ4Z0AfPmCaLpIxBnkHFzizOi6SOYN09AuoB0YvzaCcq7nqoKv+Dpxx/68wEBgkDsCMMWcS2af7gfjf+LH92Epp7gQ297puovucePbsL8+/c0L7xKfv/LhAIkcZWsPn25DwKhiiAuxbzxHMY2kTJD4wtQJmBWUSRKcHKDF4PkSuQdlAkaXyD6xyTBNqHMwKWVzD5Cap9RSBGfEr0xWc2yCCEaA7UIntWygPoqMwN4I3hZoMRXSSyU2JvGjtKvOy4jjAqhsYalZCQ4CqesbST87YfP0njxCvGvL4BA65H15F9dw+e+lDCXKZENN40luL61WF4euPHBAipC7jw/en6Wr90+xPZvD4GH091LvPiLd8idR68tq/6VvhG1ldMhVNs1WRF45tjb/PFSSfH1DYRvbeTEVc8zP32brAioXvftOlDfG1kPEgJmwxAf+2uHaN85uJQxEgl2dTSQ/e7a94V8gCbwp8sZpZnn8UiwKpRlnUX0ddRuAQ+0FP7czTlwsUvn3YI0cwP72lD/zhyVFVZbxRSw9eHXSTPP2CpL6eq3wkAIQGUJHwJznQIVubbPWzcGRmAJkZUq1A9I/sAJ1Bky3wsDMuwHhw8J3Gp8SOBWwxKuxYmV+G34/RAIASvGVIrX+wFusKh0FTEGG5x/F5EGjWYTqXHPb1AQhUazRCQLzucWk22yn/rM00OfnXjs6m+fd+SZqd5PVyCqowZu9Te/a8s0/jkmOyQA1w57/P217xMYqfxiBZ5WERGEbuPOieOgL52f3DMl/+/Hbf4HyyGbo+xLsHYAAAAASUVORK5CYIKJUE5HDQoaCgAAAA1JSERSAAABAAAAAQAIBgAAAFxyqGYAAATYSURBVHic7dyxa1VnGMDhpDoE7JQMoS1Cl+LaVejm7Ch0DHTX3e7uuhd0E6STs50Krl06SEcpJVAzmZLN/gPlfOiX23tufs+zntxzTwL58cL33ru/N+nmg0cfZu8BfJq3jx/uz7z+s8t6EGD3CACECQCECQCECQCECQCECQCEDc8QR+f85y+eXtrDAB/nxr2TxeujPQETAIQJAIQJAIQJAIQJAIQJAIQJAITtO+eHq2u0J2ACgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgDABgLDr234ANuvs9Zup1x/evnVJT8IamQAgTAAgTAAgTAAgTAAgTAAgTAAgzB7Ajjt7NTjn/2ez9z+8Y09gl5kAIEwAIEwAIEwAIEwAIEwAIEwAIMwewMqdvdzsOf+s0fMd3rUnsGYmAAgTAAgTAAgTAAgTAAgTAAgTAAizB7B2k+f8p99eTL3++LeDuQdg1UwAECYAECYAECYAECYAECYAECYAEGYPYO3eL18+/W75nP/rL76aevvTv/5cvH78qz2BXWYCgDABgDABgDABgDABgDABgDABgDB7AGs32APYurU/H4tMABAmABAmABAmABAmABAmABAmABBmD2DtzpcvH/+8/Hn80ef5R0b3Z7eZACBMACBMACBMACBMACBMACBMACDMHsDKXZv8vP2Xz+bO8a/NvT0rZwKAMAGAMAGAMAGAMAGAMAGAMAGAMHsAW/b+/pvF67N7ANs2+v0+f3Lrf3oS/osJAMIEAMIEAMIEAMIEAMIEAMIEAMLsAWzYxQ/L5+DXB9/7f9WN/j4HP9kT2CQTAIQJAIQJAIQJAIQJAIQJAIQJAITZA5h08f3yOfbe5Dn/wfPlc/Dh+2/Ypp9v9PrR+7PMBABhAgBhAgBhAgBhAgBhAgBhAgBh9gBmzZ7zv5w8x1759wkM9wTubnePoc4EAGECAGECAGECAGECAGECAGECAGH2ACZNn+PPWvkewMjW/35xJgAIEwAIEwAIEwAIEwAIEwAIEwAIswew485/PFn+gft/zL3Bk28WLx/9Mnd7tssEAGECAGECAGECAGECAGECAGECAGH2AHbc0Z3Xi9ffvbq90fuz20wAECYAECYAECYAECYAECYAECYAEGYP4KobfR/A4PP+XG0mAAgTAAgTAAgTAAgTAAgTAAgTAAizB3DFHf3+9+L1d3v2AMpMABAmABAmABAmABAmABAmABAmABBmDyDO9/63mQAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgTAAgbH/0AzcfPPqwdP38xdNLexjg49y4d7J4/e3jh4v/4yYACBMACBMACBMACBMACBMACBMACBvuAYyM9gSAzRmd84+YACBMACBMACBMACBMACBMACBMACDsXzsGcK1FvfNXAAAAAElFTkSuQmCC'
$appDir = Join-Path $env:LOCALAPPDATA 'PC Helper'
$ico = Join-Path $appDir 'pc_helper.ico'
$lnk = Join-Path ([Environment]::GetFolderPath('Desktop')) 'PC Helper.lnk'
function Make-Shortcut {
  try {
    if (-not (Test-Path -LiteralPath $appDir)) { New-Item -ItemType Directory -Path $appDir -Force | Out-Null }
    [IO.File]::WriteAllBytes($ico, [Convert]::FromBase64String($icoData))
    $sh = New-Object -ComObject WScript.Shell
    $s = $sh.CreateShortcut($lnk)
    $s.TargetPath = $env:BAT_PATH
    $s.WorkingDirectory = Split-Path -Parent $env:BAT_PATH
    $s.IconLocation = $ico + ',0'
    $s.Description = 'PC Helper'
    $s.Save()
    Log 'desktop shortcut: made'
    return $true
  } catch { return $false }
}
function Show-Done($ok) {
  Start-Screen; BoxTop 'DESKTOP SHORTCUT'; Blank
  if ($ok) { Row 'done! PC Helper is on your desktop with the rocket icon.' 'Green'; Row 'it keeps working after updates, because self update keeps the same file.' 'Gray' }
  else { Row 'windows did not let it make the shortcut.' 'Yellow' }
  BoxBot; Wait-Back
}
Theme 'DarkCyan' 'DarkCyan'
if ($env:SC_MODE -eq 'offer') {
  if (Test-Path -LiteralPath $lnk) { return }
  Start-Screen
  BoxTop 'DESKTOP SHORTCUT'
  Blank
  Row 'want PC Helper on your desktop?' 'White'
  Row 'it gets its own rocket icon, so you can open it with one double-click.' 'Gray'
  Row 'you can also do this later from Settings, key 8.' 'DarkGray'
  BoxSec 'ADD IT?'
  Opt 'Y' 'Yes' 'put it on my desktop' 'Green'
  Opt 'N' 'No' 'not now' 'Red'
  BoxBot
  if (Ask-YesNo) { Show-Done (Make-Shortcut) }
  return
}
$has = Test-Path -LiteralPath $lnk
Start-Screen
BoxTop 'DESKTOP SHORTCUT'
Blank
if ($has) { RowP @('shortcut  ', 'Gray') @('ON THE DESKTOP', 'Green') } else { RowP @('shortcut  ', 'Gray') @('NOT ON THE DESKTOP', 'Yellow') }
Row 'a "PC Helper" shortcut with the rocket icon that opens this file.' 'Gray'
BoxSec 'OPTIONS'
if ($has) { Opt '1' 'Make it again' 'fix it if it stopped working'; Opt '2' 'Remove it' 'take it off the desktop' 'Red' }
else { Opt '1' 'Add it' 'put it on the desktop' 'Green' }
Opt '0' 'Back' 'go to settings' 'Red'
BoxBot
Prompt-Line 'Press a number: '
while ($true) {
  $k = Get-Key
  if ($k -eq '0') { return }
  if ($k -eq '1') { Show-Done (Make-Shortcut); return }
  if ($k -eq '2' -and $has) { Remove-Item -LiteralPath $lnk -Force -ErrorAction SilentlyContinue; Log 'desktop shortcut: removed'; Start-Screen; BoxTop 'DESKTOP SHORTCUT'; Blank; Row 'the shortcut was removed from the desktop.' 'Green'; BoxBot; Wait-Back; return }
}
#END_SHORTCUT

#NEWS_CODE
# What's new: reads the notes inside the downloaded file and shows the ones newer than this version
$t = [IO.File]::ReadAllText($env:UPDATE_FILE)
$have = [version]$env:app_version
$found = @()
foreach ($m in [regex]::Matches($t, '(?m)^::NEWS~([0-9]+(?:\.[0-9]+)+)~(.+?)\r?$')) {
  $v = [version]$m.Groups[1].Value
  if ($v -gt $have) { $found += New-Object PSObject -Property @{ V = $v; T = $m.Groups[2].Value.Trim() } }
}
if ($found.Count -eq 0) { return }
$groups = @($found | Group-Object { $_.V.ToString() } | Sort-Object { [version]$_.Name } -Descending)
$more = 0
if ($groups.Count -gt 3) { $more = $groups.Count - 3; $groups = $groups[0..2] }
Theme 'Cyan' 'DarkBlue'
BoxTop "WHAT'S NEW"
foreach ($g in $groups) {
  BoxSec ('VERSION ' + $g.Name)
  foreach ($n in $g.Group) {
    $words = $n.T -split ' '
    $line = ''; $first = $true
    foreach ($w in $words) {
      if (($line + ' ' + $w).Length -gt 76) {
        if ($first) { RowP @('- ', 'Green') @($line, 'White'); $first = $false } else { RowP @('  ', 'Gray') @($line, 'White') }
        $line = $w
      } elseif ($line) { $line += ' ' + $w } else { $line = $w }
    }
    if ($line) { if ($first) { RowP @('- ', 'Green') @($line, 'White') } else { RowP @('  ', 'Gray') @($line, 'White') } }
  }
}
if ($more) { Row ('and ' + $more + ' more older update(s), see the update list after you install') 'DarkGray' }
BoxBot
#END_NEWS

#UPD_CODE
# Update checker: asks Windows Update what is waiting. It only looks, it never installs.
Theme 'DarkMagenta' 'DarkMagenta'
Start-Screen
BoxTop 'UPDATE CHECKER'
Blank
Row 'asking windows update what is waiting, this can take a minute...' 'Yellow'
BoxBot
$ok = $true
$win = @(); $drv = @(); $last = $null
try {
  $session = New-Object -ComObject Microsoft.Update.Session
  $searcher = $session.CreateUpdateSearcher()
  $found = $searcher.Search('IsInstalled=0 and IsHidden=0')
  foreach ($u in $found.Updates) {
    $item = @($u.Title, [double]$u.MaxDownloadSize)
    if ($u.Type -eq 2) { $drv += ,$item } else { $win += ,$item }
  }
  $count = $searcher.GetTotalHistoryCount()
  if ($count -gt 0) {
    foreach ($h in $searcher.QueryHistory(0, 1)) { $last = $h.Date }
  }
} catch { $ok = $false }
Log ('update checker: ' + $win.Count + ' windows and ' + $drv.Count + ' driver updates waiting')

while ($true) {
  Start-Screen
  BoxTop 'UPDATE CHECKER'
  Blank
  if (-not $ok) {
    Row 'could not reach windows update. check your internet and try again.' 'Red'
  } elseif (($win.Count + $drv.Count) -eq 0) {
    Row 'you are up to date, nothing is waiting' 'Green'
  } else {
    Row ('{0} windows updates and {1} driver updates are waiting' -f $win.Count, $drv.Count) 'Yellow'
  }
  if ($last) { Row ('last update installed: ' + $last.ToLocalTime().ToString('d MMMM yyyy')) 'Gray' }
  if ($ok) {
    BoxSec 'WINDOWS UPDATES'
    if ($win.Count -eq 0) { Row 'none' 'DarkGray' }
    foreach ($u in ($win | Select-Object -First 6)) {
      $t = $u[0]; if ($t.Length -gt 68) { $t = $t.Substring(0, 65) + '...' }
      RowP @($t.PadRight(70), 'White') @((Fmt-Size $u[1]), 'Gray')
    }
    if ($win.Count -gt 6) { Row ('and ' + ($win.Count - 6) + ' more') 'DarkGray' }
    BoxSec 'DRIVER UPDATES'
    if ($drv.Count -eq 0) { Row 'none' 'DarkGray' }
    foreach ($u in ($drv | Select-Object -First 6)) {
      $t = $u[0]; if ($t.Length -gt 68) { $t = $t.Substring(0, 65) + '...' }
      RowP @($t.PadRight(70), 'White') @((Fmt-Size $u[1]), 'Gray')
    }
    if ($drv.Count -gt 6) { Row ('and ' + ($drv.Count - 6) + ' more') 'DarkGray' }
  }
  BoxSec 'WHAT NEXT'
  Opt 'W' 'Windows Update' 'open it to install the updates'
  Opt 'O' 'Optional Updates' 'drivers windows keeps to one side'
  Opt '0' 'Back' 'go to quick tools' 'Red' 'Red'
  BoxBot
  Prompt-Line 'Press W, O or 0: '
  $k = Get-Key
  if ($k -eq 'W') { Start-Process 'ms-settings:windowsupdate'; Log 'update checker: opened windows update' }
  elseif ($k -eq 'O') { Start-Process 'ms-settings:windowsupdate-optionalupdates'; Log 'update checker: opened optional updates' }
  elseif ($k -eq '0') { break }
}
#END_UPD

#NET_CODE
# Network toolkit: check and fix the internet connection
Theme 'DarkMagenta' 'DarkMagenta'
function Net-Result([string]$title) { Start-Screen; BoxTop $title; Blank }
function Rate-Ms($ms) {
  if ($ms -lt 30) { return @('great', 'Green') }
  if ($ms -lt 80) { return @('good', 'Green') }
  if ($ms -lt 150) { return @('ok', 'Yellow') }
  return @('slow', 'Red')
}
while ($true) {
  Start-Screen
  BoxTop 'NETWORK TOOLKIT'
  Blank
  Row 'check and fix your internet connection' 'Yellow'
  BoxSec 'CHECK'
  Opt '1' 'My IP Info' 'your addresses, router and dns'
  Opt '2' 'Speed Test' 'how fast your download is'
  Opt '3' 'Ping Test' 'how quick and steady the connection is'
  BoxSec 'FIX'
  Opt '4' 'Flush DNS' 'clear the saved website addresses'
  Opt '5' 'Renew IP' 'ask the router for a new address (admin)'
  Opt '6' 'Restart Adapters' 'turn the network off and on (admin)'
  Opt '7' 'Network Settings' 'open the windows network page'
  BoxSec 'GO BACK'
  Opt '0' 'Back' 'go to quick tools' 'Red' 'Red'
  BoxBot
  Prompt-Line 'Press 1 to 7 or 0: '
  $k = Get-Key

  if ($k -eq '0') { break }

  elseif ($k -eq '1') {
    Net-Result 'MY IP INFO'
    Row 'looking, please wait...' 'Yellow'
    $public = $null
    try { $public = (Invoke-RestMethod -Uri 'https://api.ipify.org' -TimeoutSec 8 -UseBasicParsing).ToString().Trim() } catch {}
    Net-Result 'MY IP INFO'
    $cfgs = @(Get-NetIPConfiguration | Where-Object { $_.NetAdapter.Status -eq 'Up' -and $_.IPv4Address })
    if ($cfgs.Count -eq 0) { Row 'no network adapter is connected' 'Red' }
    foreach ($c in $cfgs) {
      RowP @('adapter     ', 'Gray') @($c.InterfaceAlias, 'White')
      RowP @('  local ip  ', 'Gray') @((@($c.IPv4Address | ForEach-Object { $_.IPAddress }) -join ', '), 'White')
      $gw = @($c.IPv4DefaultGateway | ForEach-Object { $_.NextHop }) -join ', '
      if ($gw) { RowP @('  router    ', 'Gray') @($gw, 'White') }
      $dns = @($c.DNSServer | Where-Object { $_.AddressFamily -eq 2 } | ForEach-Object { $_.ServerAddresses }) -join ', '
      if ($dns) { RowP @('  dns       ', 'Gray') @($dns, 'White') }
      Blank
    }
    BoxSec 'INTERNET'
    if ($public) { RowP @('public ip   ', 'Gray') @($public, 'White') @('   (what websites see)', 'DarkGray') }
    else { Row 'could not reach the internet' 'Red' }
    BoxBot
    Log 'network toolkit: showed ip info'
    Wait-Back
  }

  elseif ($k -eq '2') {
    Net-Result 'SPEED TEST'
    Row 'downloading a test file from cloudflare for up to 12 seconds...' 'Yellow'
    BoxBot
    $mbps = $null
    try {
      $req = [Net.WebRequest]::Create('https://speed.cloudflare.com/__down?bytes=50000000')
      $req.Timeout = 10000
      $resp = $req.GetResponse()
      $stream = $resp.GetResponseStream()
      $buf = New-Object byte[] 65536
      $got = 0
      $sw = [Diagnostics.Stopwatch]::StartNew()
      while ($true) {
        $n = $stream.Read($buf, 0, $buf.Length)
        if ($n -le 0) { break }
        $got += $n
        if ($sw.Elapsed.TotalSeconds -ge 12) { break }
      }
      $sw.Stop()
      $stream.Close(); $resp.Close()
      if ($sw.Elapsed.TotalSeconds -gt 0) { $mbps = ($got * 8 / 1000000) / $sw.Elapsed.TotalSeconds }
    } catch {}
    $ping = $null
    try { $ping = (Test-Connection -ComputerName 1.1.1.1 -Count 3 -ErrorAction Stop | Measure-Object -Property ResponseTime -Average).Average } catch {}
    Net-Result 'SPEED TEST'
    if ($mbps) {
      $rate = if ($mbps -lt 10) { @('slow', 'Red') } elseif ($mbps -lt 50) { @('ok', 'Yellow') } elseif ($mbps -lt 200) { @('good', 'Green') } else { @('great', 'Green') }
      RowP @('download    ', 'Gray') @(('{0:N1} Mbps' -f $mbps).PadRight(16), 'White') @($rate[0], $rate[1])
    } else { Row 'the speed test could not run, check your internet' 'Red' }
    if ($ping) {
      $rate = Rate-Ms $ping
      RowP @('ping        ', 'Gray') @(('{0:N0} ms' -f $ping).PadRight(16), 'White') @($rate[0], $rate[1])
    }
    Blank
    Row 'tip: for the best result close downloads and videos while testing' 'DarkGray'
    BoxBot
    if ($mbps) { Log ('network toolkit: speed test {0:N1} Mbps' -f $mbps) }
    Wait-Back
  }

  elseif ($k -eq '3') {
    Net-Result 'PING TEST'
    Row 'sending 4 pings to each, please wait...' 'Yellow'
    $gw = (Get-NetIPConfiguration | Where-Object { $_.IPv4DefaultGateway } | Select-Object -First 1).IPv4DefaultGateway.NextHop
    $targets = @()
    if ($gw) { $targets += ,@('your router', $gw) }
    $targets += ,@('the internet', '1.1.1.1')
    $targets += ,@('google', 'google.com')
    $lines = @()
    foreach ($t in $targets) {
      $replies = @(Test-Connection -ComputerName $t[1] -Count 4 -ErrorAction SilentlyContinue)
      $lost = 4 - $replies.Count
      if ($replies.Count -gt 0) {
        $avg = ($replies | Measure-Object -Property ResponseTime -Average).Average
        $lines += ,@($t[0], ('{0:N0} ms' -f $avg), $lost, (Rate-Ms $avg))
      } else { $lines += ,@($t[0], 'no reply', 4, @('down', 'Red')) }
    }
    Net-Result 'PING TEST'
    foreach ($l in $lines) {
      RowP @($l[0].PadRight(16), 'Gray') @($l[1].PadRight(12), 'White') @(('lost ' + $l[2] + ' of 4').PadRight(16), 'Gray') @($l[3][0], $l[3][1])
    }
    Blank
    Row 'if your router is fine but the internet is not, restart the router' 'DarkGray'
    BoxBot
    Log 'network toolkit: ping test'
    Wait-Back
  }

  elseif ($k -eq '4') {
    $out = ipconfig /flushdns 2>&1 | Out-String
    Net-Result 'FLUSH DNS'
    if ($out -match 'Successfully|flushed') { Row 'done, the saved website addresses are cleared' 'Green' }
    else { Row 'windows did not allow it, try running PC Tips as administrator' 'Red' }
    BoxBot
    Log 'network toolkit: flushed dns'
    Wait-Back
  }

  elseif ($k -eq '5') {
    Theme 'DarkRed' 'DarkRed'
    Net-Result 'RENEW IP'
    Row 'your internet will drop for a few seconds while the address renews.' 'Yellow'
    Row 'windows will ask for administrator permission.' 'Gray'
    BoxSec 'ARE YOU SURE?'
    Opt 'Y' 'Yes' 'renew my ip' 'Green'
    Opt 'N' 'No' 'take me back' 'Red'
    BoxBot
    $yes = Ask-YesNo
    Theme 'DarkMagenta' 'DarkMagenta'
    if ($yes) {
      try {
        Start-Process -FilePath $env:ComSpec -ArgumentList '/c ipconfig /release >nul & ipconfig /renew >nul & ipconfig /flushdns >nul' -Verb RunAs -WindowStyle Hidden -Wait -ErrorAction Stop
        Net-Result 'RENEW IP'; Row 'done, you have a fresh address' 'Green'; Log 'network toolkit: renewed ip'
      } catch { Net-Result 'RENEW IP'; Row 'cancelled, nothing changed' 'Yellow' }
      BoxBot
      Wait-Back
    }
  }

  elseif ($k -eq '6') {
    Theme 'DarkRed' 'DarkRed'
    Net-Result 'RESTART ADAPTERS'
    Row 'every connected network adapter turns off and on again.' 'Yellow'
    Row 'your internet drops for about 10 seconds. windows will ask for permission.' 'Gray'
    BoxSec 'ARE YOU SURE?'
    Opt 'Y' 'Yes' 'restart them' 'Green'
    Opt 'N' 'No' 'take me back' 'Red'
    BoxBot
    $yes = Ask-YesNo
    Theme 'DarkMagenta' 'DarkMagenta'
    if ($yes) {
      try {
        Start-Process -FilePath 'powershell.exe' -ArgumentList '-NoProfile -Command "Get-NetAdapter | Where-Object Status -eq Up | Restart-NetAdapter"' -Verb RunAs -WindowStyle Hidden -Wait -ErrorAction Stop
        Net-Result 'RESTART ADAPTERS'; Row 'done, the adapters restarted. give it a few seconds to reconnect' 'Green'; Log 'network toolkit: restarted adapters'
      } catch { Net-Result 'RESTART ADAPTERS'; Row 'cancelled, nothing changed' 'Yellow' }
      BoxBot
      Wait-Back
    }
  }

  elseif ($k -eq '7') { Start-Process 'ms-settings:network-status'; Log 'network toolkit: opened network settings' }
}
#END_NET

#UIH_CODE
# UIH, the UnInstall Helper: lists installed programs, biggest first, and opens their own uninstaller
function Get-Apps {
  $paths = @(
    'HKLM:\Software\Microsoft\Windows\CurrentVersion\Uninstall\*',
    'HKLM:\Software\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall\*',
    'HKCU:\Software\Microsoft\Windows\CurrentVersion\Uninstall\*'
  )
  $seen = @{}
  foreach ($p in $paths) {
    foreach ($a in @(Get-ItemProperty -Path $p -ErrorAction SilentlyContinue)) {
      if (-not $a.DisplayName -or -not $a.UninstallString) { continue }
      if ($a.SystemComponent -eq 1 -or $a.ParentKeyName -or ([string]$a.ReleaseType -match 'Update|Hotfix')) { continue }
      $n = ([string]$a.DisplayName).Trim()
      if ($seen.ContainsKey($n)) { continue }
      $seen[$n] = 1
      $d = $null
      if ([string]$a.InstallDate -match '^\d{8}$') { try { $d = [datetime]::ParseExact([string]$a.InstallDate, 'yyyyMMdd', $null) } catch {} }
      New-Object PSObject -Property @{
        Name = $n; Bytes = [double]$a.EstimatedSize * 1KB; Date = $d
        Publisher = [string]$a.Publisher; Uninstall = [string]$a.UninstallString
      }
    }
  }
}
Theme 'DarkCyan' 'DarkCyan'
Start-Screen
BoxTop 'UIH - UNINSTALL HELPER'
Blank
Row 'looking at the programs on this computer, please wait...' 'Yellow'
BoxBot
$all = @(Get-Apps)
$sort = 'size'; $filter = ''; $page = 0; $per = 12
while ($true) {
  $list = $all
  if ($filter) { $list = @($all | Where-Object { $_.Name -like ('*' + $filter + '*') }) }
  if ($sort -eq 'size') { $list = @($list | Sort-Object Bytes -Descending) }
  elseif ($sort -eq 'name') { $list = @($list | Sort-Object Name) }
  else { $list = @($list | Sort-Object Date -Descending) }
  $pages = [Math]::Max(1, [Math]::Ceiling($list.Count / $per))
  if ($page -ge $pages) { $page = $pages - 1 }
  if ($page -lt 0) { $page = 0 }

  Start-Screen
  BoxTop 'UIH - UNINSTALL HELPER'
  Blank
  $info = '{0} programs, sorted by {1}' -f $list.Count, $sort
  if ($filter) { $info += ', only ones with "' + $filter + '"' }
  Row $info 'Yellow'
  Row 'type a number to remove that program. its own uninstaller opens and asks you too.' 'Gray'
  BoxSec ('PROGRAMS  page {0} of {1}' -f ($page + 1), $pages)
  RowP @('#'.PadRight(6), 'DarkGray') @('name'.PadRight(46), 'DarkGray') @('size'.PadLeft(10), 'DarkGray') @('    installed', 'DarkGray')
  $start = $page * $per
  for ($i = $start; $i -lt [Math]::Min($list.Count, $start + $per); $i++) {
    $a = $list[$i]
    $nm = $a.Name; if ($nm.Length -gt 44) { $nm = $nm.Substring(0, 41) + '...' }
    $dt = ''; if ($a.Date) { $dt = $a.Date.ToString('dd MMM yyyy') }
    RowP @(('[' + ($i + 1) + ']').PadRight(6), 'Cyan') @($nm.PadRight(46), 'White') @((Fmt-Size $a.Bytes).PadLeft(10), 'Gray') @(('    ' + $dt), 'DarkGray')
  }
  if ($list.Count -eq 0) { Row 'nothing found' 'DarkGray' }
  BoxSec 'KEYS'
  RowP @('N', 'Cyan') @(' next   ', 'Gray') @('P', 'Cyan') @(' previous   ', 'Gray') @('S', 'Cyan') @(' sort   ', 'Gray') @('F', 'Cyan') @(' find   ', 'Gray') @('A', 'Cyan') @(' apps settings   ', 'Gray') @('0', 'Red') @(' back', 'Gray')
  BoxBot
  Write-Host ''
  $in = (Read-Host '  Type a number or a key').Trim()

  if ($in -eq '0') { break }
  elseif ($in -eq 'n') { $page++ }
  elseif ($in -eq 'p') { $page-- }
  elseif ($in -eq 's') { if ($sort -eq 'size') { $sort = 'name' } elseif ($sort -eq 'name') { $sort = 'date' } else { $sort = 'size' }; $page = 0 }
  elseif ($in -eq 'f') { $filter = (Read-Host '  Find a program (leave empty to show all)').Trim(); $page = 0 }
  elseif ($in -eq 'a') { Start-Process 'ms-settings:appsfeatures'; Log 'UIH: opened apps settings' }
  elseif ($in -match '^\d+$' -and [int]$in -ge 1 -and [int]$in -le $list.Count) {
    $a = $list[[int]$in - 1]
    Theme 'DarkRed' 'DarkRed'
    Start-Screen
    BoxTop 'REMOVE A PROGRAM'
    Blank
    Row $a.Name 'White'
    if ($a.Publisher) { RowP @('made by     ', 'Gray') @($a.Publisher, 'White') }
    RowP @('size        ', 'Gray') @((Fmt-Size $a.Bytes), 'White')
    if ($a.Date) { RowP @('installed   ', 'Gray') @($a.Date.ToString('d MMMM yyyy'), 'White') }
    Blank
    Row 'this opens the program''s own uninstaller. save your work first.' 'Yellow'
    BoxSec 'ARE YOU SURE?'
    Opt 'Y' 'Yes' 'open the uninstaller' 'Green'
    Opt 'N' 'No' 'take me back' 'Red'
    BoxBot
    $yes = Ask-YesNo
    Theme 'DarkCyan' 'DarkCyan'
    if ($yes) {
      $u = $a.Uninstall
      # MsiExec /I opens the repair screen, /X is the real uninstall
      if ($u -match 'msiexec') { $u = $u -replace '/I\{', '/X{' }
      Log ('UIH: opened the uninstaller for ' + $a.Name)
      Start-Process -FilePath $env:ComSpec -ArgumentList ('/c "' + $u + '"') -WindowStyle Hidden
      Start-Screen
      BoxTop 'UIH - UNINSTALL HELPER'
      Blank
      Row ('the uninstaller for ' + $a.Name + ' is opening') 'Green'
      Row 'follow its steps. when it is done, come back here and the list refreshes.' 'Gray'
      BoxBot
      Wait-Back
      $all = @(Get-Apps)
    }
  }
}
#END_UIH

#PD_CODE
# PD, the PC Doctor: pick a problem, it checks what is wrong, shows what it found and offers the fixes
$isLaptop = ($env:device -eq 'laptop')
$devWord = 'computer'; if ($isLaptop) { $devWord = 'laptop' }

# A finding is a level (ok, warn, bad) and a line of text
function F($lvl, [string]$t) { New-Object PSObject -Property @{ L = $lvl; T = $t } }
function Show-Findings($list) {
  foreach ($f in $list) {
    if ($f.L -eq 'bad') { RowP @('PROBLEM  ', 'Red') @($f.T, 'White') }
    elseif ($f.L -eq 'warn') { RowP @('CHECK    ', 'Yellow') @($f.T, 'White') }
    else { RowP @('OK       ', 'Green') @($f.T, 'Gray') }
  }
}
# Runs a command as administrator in its own window. Windows asks first.
function Run-Admin([string]$cmd, [string]$what) {
  try {
    Start-Process powershell -Verb RunAs -Wait -ArgumentList ('-NoProfile -ExecutionPolicy Bypass -Command "' + $cmd + '; Write-Host; Write-Host done -ForegroundColor Green; Start-Sleep 2"') -ErrorAction Stop
    Log ('PD: ' + $what)
    return $true
  } catch { return $false }
}
function Done-Screen([string]$title, [string]$msg, $ok = $true) {
  Start-Screen
  BoxTop $title
  Blank
  if ($ok) { Row $msg 'Green' } else { Row $msg 'Yellow' }
  BoxBot
  Wait-Back
}
function Busy([string]$title) {
  Start-Screen
  BoxTop $title
  Blank
  Row 'the doctor is checking your computer, please wait...' 'Yellow'
  BoxBot
}
function Folder-Bytes($p) {
  if (-not (Test-Path -LiteralPath $p)) { return 0 }
  $s = (Get-ChildItem -LiteralPath $p -Recurse -Force -File -ErrorAction SilentlyContinue | Measure-Object -Property Length -Sum).Sum
  if ($s) { return [double]$s } else { return 0 }
}

# ---------- The checks, one group per problem ----------
function Check-Slow {
  $r = @()
  $os = Get-CimInstance Win32_OperatingSystem
  $memPct = [Math]::Round(100 - ($os.FreePhysicalMemory / $os.TotalVisibleMemorySize * 100))
  if ($memPct -ge 90) { $r += F 'bad' ('memory is ' + $memPct + '% full, close some programs') }
  elseif ($memPct -ge 75) { $r += F 'warn' ('memory is ' + $memPct + '% full') }
  else { $r += F 'ok' ('memory is ' + $memPct + '% full') }
  $cpu = [int](Get-CimInstance Win32_Processor | Measure-Object -Property LoadPercentage -Average).Average
  if ($cpu -ge 85) { $r += F 'bad' ('the processor is ' + $cpu + '% busy') }
  elseif ($cpu -ge 60) { $r += F 'warn' ('the processor is ' + $cpu + '% busy') }
  else { $r += F 'ok' ('the processor is ' + $cpu + '% busy') }
  $top = Get-Process | Sort-Object WorkingSet64 -Descending | Select-Object -First 1
  if ($top) { $r += F 'ok' ('biggest program: ' + $top.ProcessName + ' (' + (Fmt-Size $top.WorkingSet64) + ')') }
  $st = @(Get-CimInstance Win32_StartupCommand).Count
  if ($st -ge 15) { $r += F 'bad' ($st.ToString() + ' apps start with windows, that slows the start') }
  elseif ($st -ge 8) { $r += F 'warn' ($st.ToString() + ' apps start with windows') }
  else { $r += F 'ok' ($st.ToString() + ' apps start with windows') }
  $up = (Get-Date) - $os.LastBootUpTime
  if ($up.TotalDays -ge 7) { $r += F 'bad' ('not restarted for ' + [int]$up.TotalDays + ' days, a restart helps a lot') }
  elseif ($up.TotalDays -ge 3) { $r += F 'warn' ('not restarted for ' + [int]$up.TotalDays + ' days') }
  else { $r += F 'ok' ('restarted ' + [int]$up.TotalDays + ' days ago') }
  $tmp = Folder-Bytes $env:TEMP
  if ($tmp -ge 2GB) { $r += F 'warn' ('temp files take ' + (Fmt-Size $tmp)) } else { $r += F 'ok' ('temp files take ' + (Fmt-Size $tmp)) }
  $plan = (powercfg /getactivescheme 2>$null | Out-String)
  if ($plan -match 'saver') { $r += F 'warn' 'power plan is power saver, that slows it down' }
  return $r
}
function Check-Net {
  $r = @()
  $up = @(Get-NetAdapter -Physical -ErrorAction SilentlyContinue | Where-Object { $_.Status -eq 'Up' })
  if ($up.Count -eq 0) { $r += F 'bad' 'no network adapter is connected (wifi off or cable out?)' }
  else { $r += F 'ok' ('connected with ' + $up[0].Name) }
  $gw = (Get-NetIPConfiguration -ErrorAction SilentlyContinue | Where-Object { $_.IPv4DefaultGateway } | Select-Object -First 1)
  if (-not $gw) { $r += F 'bad' 'no router found, the network gave no address' }
  else {
    $g = $gw.IPv4DefaultGateway.NextHop
    if (Test-Connection -ComputerName $g -Count 1 -Quiet) { $r += F 'ok' ('the router answers (' + $g + ')') }
    else { $r += F 'warn' ('the router does not answer (' + $g + ')') }
  }
  if (Test-Connection -ComputerName 1.1.1.1 -Count 1 -Quiet) { $r += F 'ok' 'the internet answers' }
  else { $r += F 'bad' 'the internet does not answer' }
  $dns = $false; try { [void][Net.Dns]::GetHostAddresses('www.microsoft.com'); $dns = $true } catch {}
  if ($dns) { $r += F 'ok' 'website names work (dns)' } else { $r += F 'bad' 'website names do not work (dns)' }
  return $r
}
function Check-Sound {
  $r = @()
  $svc = Get-Service Audiosrv -ErrorAction SilentlyContinue
  if (-not $svc -or $svc.Status -ne 'Running') { $r += F 'bad' 'the windows audio service is not running' } else { $r += F 'ok' 'the windows audio service is running' }
  $dev = @(Get-CimInstance Win32_SoundDevice)
  if ($dev.Count -eq 0) { $r += F 'bad' 'no sound device found' }
  else {
    $broken = @($dev | Where-Object { $_.Status -ne 'OK' })
    if ($broken.Count) { $r += F 'warn' ($broken[0].Name + ' has a problem') } else { $r += F 'ok' ('sound device: ' + $dev[0].Name) }
  }
  $r += F 'warn' 'also check: volume not muted, the right speaker picked, headphones plugged in'
  return $r
}
function Check-Disk {
  $r = @()
  $c = Get-CimInstance Win32_LogicalDisk -Filter "DeviceID='C:'"
  $pct = [Math]::Round($c.FreeSpace / $c.Size * 100)
  $line = 'disk C: ' + (Fmt-Size $c.FreeSpace) + ' free of ' + (Fmt-Size $c.Size) + ' (' + $pct + '%)'
  if ($pct -lt 10) { $r += F 'bad' $line } elseif ($pct -lt 20) { $r += F 'warn' $line } else { $r += F 'ok' $line }
  $tmp = (Folder-Bytes $env:TEMP) + (Folder-Bytes (Join-Path $env:windir 'Temp'))
  if ($tmp -ge 1GB) { $r += F 'warn' ('temp files take ' + (Fmt-Size $tmp)) } else { $r += F 'ok' ('temp files take ' + (Fmt-Size $tmp)) }
  $bin = 0; try { $sh = New-Object -ComObject Shell.Application; foreach ($i in $sh.Namespace(10).Items()) { $bin += $i.Size } } catch {}
  if ($bin -ge 1GB) { $r += F 'warn' ('recycle bin holds ' + (Fmt-Size $bin)) } else { $r += F 'ok' ('recycle bin holds ' + (Fmt-Size $bin)) }
  $dl = Folder-Bytes (Join-Path $env:USERPROFILE 'Downloads')
  if ($dl -ge 5GB) { $r += F 'warn' ('downloads folder holds ' + (Fmt-Size $dl)) } else { $r += F 'ok' ('downloads folder holds ' + (Fmt-Size $dl)) }
  return $r
}
function Check-Crash {
  $r = @()
  $since = (Get-Date).AddDays(-14)
  $bsod = @(Get-WinEvent -FilterHashtable @{ LogName = 'System'; Id = 1001; ProviderName = 'Microsoft-Windows-WER-SystemErrorReporting'; StartTime = $since } -ErrorAction SilentlyContinue)
  if ($bsod.Count) { $r += F 'bad' ($bsod.Count.ToString() + ' blue screens in the last 2 weeks') } else { $r += F 'ok' 'no blue screens in the last 2 weeks' }
  $off = @(Get-WinEvent -FilterHashtable @{ LogName = 'System'; Id = 41; StartTime = $since } -ErrorAction SilentlyContinue)
  if ($off.Count) { $r += F 'warn' ($off.Count.ToString() + ' times it turned off without shutting down properly') } else { $r += F 'ok' 'no sudden shut downs' }
  $apps = @(Get-WinEvent -FilterHashtable @{ LogName = 'Application'; Id = 1000; StartTime = $since } -ErrorAction SilentlyContinue)
  if ($apps.Count -ge 5) {
    $name = ($apps | ForEach-Object { $_.Properties[0].Value } | Group-Object | Sort-Object Count -Descending | Select-Object -First 1).Name
    $r += F 'warn' ($apps.Count.ToString() + ' app crashes, most from ' + $name)
  } else { $r += F 'ok' ($apps.Count.ToString() + ' app crashes in 2 weeks') }
  $c = Get-CimInstance Win32_LogicalDisk -Filter "DeviceID='C:'"
  if ($c.FreeSpace / $c.Size -lt 0.1) { $r += F 'warn' 'disk C: is almost full, that can cause freezes' }
  return $r
}
function Check-Update {
  $r = @()
  $wu = Get-Service wuauserv -ErrorAction SilentlyContinue
  if ($wu -and $wu.StartType -eq 'Disabled') { $r += F 'bad' 'windows update is turned off' } else { $r += F 'ok' 'windows update service is allowed to run' }
  $pend = (Test-Path 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\WindowsUpdate\Auto Update\RebootRequired') -or (Test-Path 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Component Based Servicing\RebootPending')
  if ($pend) { $r += F 'bad' 'an update is waiting for a restart' } else { $r += F 'ok' 'no update is waiting for a restart' }
  $sd = Folder-Bytes (Join-Path $env:windir 'SoftwareDistribution\Download')
  if ($sd -ge 3GB) { $r += F 'warn' ('the update download folder is big (' + (Fmt-Size $sd) + '), it may be stuck') } else { $r += F 'ok' ('update download folder: ' + (Fmt-Size $sd)) }
  $last = Get-HotFix -ErrorAction SilentlyContinue | Where-Object { $_.InstalledOn } | Sort-Object InstalledOn -Descending | Select-Object -First 1
  if ($last) {
    $d = [int]((Get-Date) - $last.InstalledOn).TotalDays
    if ($d -ge 60) { $r += F 'warn' ('last update was ' + $d + ' days ago') } else { $r += F 'ok' ('last update was ' + $d + ' days ago') }
  }
  return $r
}
function Check-Battery {
  $r = @()
  $b = Get-CimInstance Win32_Battery | Select-Object -First 1
  if (-not $b) { $r += F 'warn' 'no battery found'; return $r }
  $r += F 'ok' ('battery is ' + $b.EstimatedChargeRemaining + '% charged')
  $full = (Get-CimInstance -Namespace root\wmi -ClassName BatteryFullChargedCapacity -ErrorAction SilentlyContinue | Select-Object -First 1).FullChargedCapacity
  $design = (Get-CimInstance -Namespace root\wmi -ClassName BatteryStaticData -ErrorAction SilentlyContinue | Select-Object -First 1).DesignedCapacity
  if ($full -and $design) {
    $h = [Math]::Round($full / $design * 100)
    if ($h -lt 60) { $r += F 'bad' ('battery health is ' + $h + '%, it holds much less than when new') }
    elseif ($h -lt 80) { $r += F 'warn' ('battery health is ' + $h + '%') }
    else { $r += F 'ok' ('battery health is ' + $h + '%') }
  }
  $top = Get-Process | Where-Object { $_.CPU } | Sort-Object CPU -Descending | Select-Object -First 1
  if ($top) { $r += F 'ok' ('the app using the most power: ' + $top.ProcessName) }
  return $r
}
function Check-Printer {
  $r = @()
  $sp = Get-Service Spooler -ErrorAction SilentlyContinue
  if (-not $sp -or $sp.Status -ne 'Running') { $r += F 'bad' 'the print service is not running' } else { $r += F 'ok' 'the print service is running' }
  $pr = @(Get-CimInstance Win32_Printer | Where-Object { $_.Name -notmatch 'PDF|XPS|OneNote|Fax' })
  if ($pr.Count -eq 0) { $r += F 'bad' 'no printer is added' }
  else {
    $def = $pr | Where-Object { $_.Default } | Select-Object -First 1
    if ($def) { $r += F 'ok' ('main printer: ' + $def.Name) } else { $r += F 'warn' 'no main printer is picked' }
    $off = @($pr | Where-Object { $_.WorkOffline })
    if ($off.Count) { $r += F 'warn' ($off[0].Name + ' is offline') }
  }
  $jobs = @(Get-CimInstance Win32_PrintJob)
  if ($jobs.Count) { $r += F 'warn' ($jobs.Count.ToString() + ' print jobs are stuck in the queue') } else { $r += F 'ok' 'the print queue is empty' }
  return $r
}

# ---------- The fixes ----------
function Fix-Temp {
  $freed = 0
  foreach ($p in @($env:TEMP, (Join-Path $env:windir 'Temp'))) {
    $b = Folder-Bytes $p
    Get-ChildItem -LiteralPath $p -Force -ErrorAction SilentlyContinue | Where-Object { $_.Name -notlike 'pc_tips_*' } | ForEach-Object { Remove-Item -LiteralPath $_.FullName -Recurse -Force -ErrorAction SilentlyContinue }
    $freed += [Math]::Max(0, $b - (Folder-Bytes $p))
  }
  Log ('PD: cleaned temp files, freed ' + (Fmt-Size $freed))
  Done-Screen 'PD - PC DOCTOR' ('cleaned the temp files, freed ' + (Fmt-Size $freed))
}
# Every problem: its checks, then its fixes as key, name, what it does, action
$P = @(
  @{ K = '1'; N = 'My ' + $devWord + ' is slow'; D = 'memory, processor, startup apps, restarts'; C = { Check-Slow }; X = @(
    @('A', 'Startup apps', 'turn off apps that start with windows', { Start-Process 'ms-settings:startupapps'; Log 'PD: opened startup apps' }),
    @('B', 'Clean temp files', 'delete files windows does not need', { Fix-Temp }),
    @('C', 'Best performance', 'switch the power plan to high performance', { powercfg /setactive SCHEME_MIN 2>$null; Log 'PD: power plan set to high performance'; Done-Screen 'PD - PC DOCTOR' 'power plan is now high performance' }),
    @('D', 'Task Manager', 'see and close what is slowing it', { Start-Process taskmgr })) },
  @{ K = '2'; N = 'No internet'; D = 'adapter, router, internet and dns'; C = { Check-Net }; X = @(
    @('A', 'Flush DNS', 'clear the saved website addresses', { ipconfig /flushdns | Out-Null; Log 'PD: flushed dns'; Done-Screen 'PD - PC DOCTOR' 'saved website addresses cleared' }),
    @('B', 'Renew IP', 'ask the router for a new address', { ipconfig /release | Out-Null; ipconfig /renew | Out-Null; Log 'PD: renewed ip'; Done-Screen 'PD - PC DOCTOR' 'asked the router for a new address' }),
    @('C', 'Restart adapters', 'turn the network off and on (admin)', { $ok = Run-Admin 'Get-NetAdapter -Physical | Restart-NetAdapter -Confirm:$false' 'restarted network adapters'; if (-not $ok) { Done-Screen 'PD - PC DOCTOR' 'windows did not allow it' $false } }),
    @('D', 'Full network reset', 'reset winsock and ip, then restart (admin)', { $ok = Run-Admin 'netsh winsock reset; netsh int ip reset' 'network reset'; if ($ok) { Done-Screen 'PD - PC DOCTOR' 'network reset done, restart the computer to finish' } else { Done-Screen 'PD - PC DOCTOR' 'windows did not allow it' $false } }),
    @('E', 'Network settings', 'open the windows network page', { Start-Process 'ms-settings:network-status' })) },
  @{ K = '3'; N = 'No sound'; D = 'audio service and sound devices'; C = { Check-Sound }; X = @(
    @('A', 'Restart audio', 'restart the windows audio service (admin)', { $ok = Run-Admin 'Restart-Service Audiosrv -Force; Restart-Service AudioEndpointBuilder -Force' 'restarted audio'; if ($ok) { Done-Screen 'PD - PC DOCTOR' 'audio restarted, try a sound now' } else { Done-Screen 'PD - PC DOCTOR' 'windows did not allow it' $false } }),
    @('B', 'Sound settings', 'pick the right speaker and volume', { Start-Process 'ms-settings:sound' }),
    @('C', 'Volume mixer', 'see if an app is muted', { Start-Process 'ms-settings:apps-volume' })) },
  @{ K = '4'; N = 'Low disk space'; D = 'free space, temp, bin and downloads'; C = { Check-Disk }; X = @(
    @('A', 'Clean temp files', 'delete files windows does not need', { Fix-Temp }),
    @('B', 'Empty recycle bin', 'delete everything in the bin for good', { Theme 'DarkRed' 'DarkRed'; Start-Screen; BoxTop 'EMPTY THE BIN?'; Blank; Row 'everything in the recycle bin is deleted for good.' 'Yellow'; BoxBot; $y = Ask-YesNo; Theme 'DarkCyan' 'DarkCyan'; if ($y) { Clear-RecycleBin -Force -ErrorAction SilentlyContinue; Log 'PD: emptied the recycle bin'; Done-Screen 'PD - PC DOCTOR' 'the recycle bin is empty' } }),
    @('C', 'Storage settings', 'let windows find more to clean', { Start-Process 'ms-settings:storagesense' }),
    @('D', 'Downloads folder', 'open it and delete what you do not need', { Start-Process (Join-Path $env:USERPROFILE 'Downloads') })) },
  @{ K = '5'; N = 'Crashes or freezes'; D = 'blue screens, sudden shut downs, app crashes'; C = { Check-Crash }; X = @(
    @('A', 'Repair windows files', 'run sfc /scannow, takes 10 to 20 min (admin)', { $ok = Run-Admin 'sfc /scannow' 'ran sfc'; if (-not $ok) { Done-Screen 'PD - PC DOCTOR' 'windows did not allow it' $false } }),
    @('B', 'Deep repair', 'run dism restore health, then sfc (admin)', { $ok = Run-Admin 'DISM /Online /Cleanup-Image /RestoreHealth; sfc /scannow' 'ran dism and sfc'; if (-not $ok) { Done-Screen 'PD - PC DOCTOR' 'windows did not allow it' $false } }),
    @('C', 'Memory test', 'windows checks the memory on the next restart', { Start-Process mdsched.exe }),
    @('D', 'Reliability history', 'see every crash on a timeline', { Start-Process 'perfmon.exe' '/rel' })) },
  @{ K = '6'; N = 'Windows Update stuck'; D = 'update service, restarts and downloads'; C = { Check-Update }; X = @(
    @('A', 'Reset windows update', 'stop it, clear the downloads, start again (admin)', { $ok = Run-Admin 'Stop-Service wuauserv,bits -Force; Remove-Item $env:windir\SoftwareDistribution\Download\* -Recurse -Force -ErrorAction SilentlyContinue; Start-Service wuauserv,bits' 'reset windows update'; if ($ok) { Done-Screen 'PD - PC DOCTOR' 'windows update was reset, check for updates again' } else { Done-Screen 'PD - PC DOCTOR' 'windows did not allow it' $false } }),
    @('B', 'Windows Update', 'open it and check again', { Start-Process 'ms-settings:windowsupdate' }),
    @('C', 'Restart later', 'restart soon so waiting updates finish', { Done-Screen 'PD - PC DOCTOR' 'save your work, then use power options (key 0) to restart' })) },
  @{ K = '7'; N = 'Printer not working'; D = 'print service, printers and stuck jobs'; C = { Check-Printer }; X = @(
    @('A', 'Fix the print queue', 'clear stuck jobs and restart printing (admin)', { $ok = Run-Admin 'Stop-Service Spooler -Force; Remove-Item $env:windir\System32\spool\PRINTERS\* -Force -ErrorAction SilentlyContinue; Start-Service Spooler' 'fixed the print queue'; if ($ok) { Done-Screen 'PD - PC DOCTOR' 'print queue cleared, try printing again' } else { Done-Screen 'PD - PC DOCTOR' 'windows did not allow it' $false } }),
    @('B', 'Printer settings', 'add a printer or pick the main one', { Start-Process 'ms-settings:printers' })) }
)
if ($isLaptop) {
  $P += @{ K = '8'; N = 'Battery drains fast'; D = 'battery health and power hungry apps'; C = { Check-Battery }; X = @(
    @('A', 'Battery report', 'a full report of the battery in your browser', { $f = Join-Path $env:TEMP 'pc_tips_battery.html'; powercfg /batteryreport /output $f 2>$null | Out-Null; if (Test-Path $f) { Start-Process $f; Log 'PD: made a battery report' } }),
    @('B', 'Battery saver', 'open battery settings', { Start-Process 'ms-settings:batterysaver' }),
    @('C', 'Power mode', 'pick better battery', { Start-Process 'ms-settings:powersleep' })) }
}

# ---------- Full checkup: every check, a health score out of 100 ----------
function Full-Checkup {
  Busy 'PD - FULL CHECKUP'
  $all = @()
  foreach ($p in $P) { $all += ,@($p.N, @(& $p.C)) }
  $bad = 0; $warn = 0
  foreach ($g in $all) { foreach ($f in $g[1]) { if ($f.L -eq 'bad') { $bad++ } elseif ($f.L -eq 'warn') { $warn++ } } }
  $score = [Math]::Max(0, 100 - $bad * 12 - $warn * 4)
  $sc = 'Green'; $word = 'healthy'
  if ($score -lt 80) { $sc = 'Yellow'; $word = 'needs a little care' }
  if ($score -lt 55) { $sc = 'Red'; $word = 'needs the doctor' }
  Log ('PD: full checkup, score ' + $score)
  Start-Screen
  BoxTop 'PD - FULL CHECKUP'
  Blank
  $bar = [int][Math]::Round($score / 100 * 40)
  RowP @('health  ', 'Gray') @(([string][char]0x2588) * $bar, $sc) @(([string][char]0x2591) * (40 - $bar), 'DarkGray') @(('  ' + $score + ' / 100  ' + $word), $sc)
  RowP @(('problems: ' + $bad), 'Red') @('     ', 'Gray') @(('to check: ' + $warn), 'Yellow')
  foreach ($g in $all) {
    $hits = @($g[1] | Where-Object { $_.L -ne 'ok' })
    if ($hits.Count -eq 0) { continue }
    BoxSec $g[0].ToUpper()
    Show-Findings $hits
  }
  if ($bad + $warn -eq 0) { BoxSec 'RESULT'; Row 'nothing wrong found. nice!' 'Green' }
  else { BoxSec 'NEXT'; Row 'go back and pick the problem to see its fixes' 'Gray' }
  BoxBot
  Wait-Back
}

# ---------- One problem: check, show, fix ----------
function Problem($p) {
  Busy ('PD - ' + $p.N.ToUpper())
  $res = @(& $p.C)
  Log ('PD: checked ' + $p.N)
  while ($true) {
    Theme 'DarkCyan' 'DarkCyan'
    Start-Screen
    BoxTop ('PD - ' + $p.N.ToUpper())
    Blank
    $nb = @($res | Where-Object { $_.L -ne 'ok' }).Count
    if ($nb) { Row ('the doctor found ' + $nb + ' thing(s) to look at') 'Yellow' } else { Row 'the doctor found nothing wrong here' 'Green' }
    BoxSec 'WHAT THE DOCTOR FOUND'
    Show-Findings $res
    BoxSec 'FIXES'
    foreach ($x in $p.X) { Opt $x[0] $x[1] $x[2] 'Green' }
    Opt 'R' 'Check again' 'run the checks again'
    Opt '0' 'Back' 'pick another problem' 'Red'
    BoxBot
    Prompt-Line 'Press a letter, R or 0: '
    $k = Get-Key
    if ($k -eq '0') { return }
    if ($k -eq 'R') { Busy ('PD - ' + $p.N.ToUpper()); $res = @(& $p.C); continue }
    $fix = $p.X | Where-Object { $_[0] -eq $k } | Select-Object -First 1
    if ($fix) { & $fix[3] }
  }
}

# ---------- Main PD screen ----------
while ($true) {
  Theme 'DarkCyan' 'DarkCyan'
  Start-Screen
  BoxTop 'PD - PC DOCTOR'
  Blank
  Row ('tell the doctor what is wrong with your ' + $devWord + '. it checks, then shows the fixes.') 'Yellow'
  Row 'nothing changes until you pick a fix. fixes marked (admin) ask windows first.' 'Gray'
  BoxSec 'CHECKUP'
  Opt 'F' 'Full checkup' 'check everything and get a health score' 'Green'
  BoxSec 'WHAT IS WRONG?'
  foreach ($p in $P) { Opt $p.K $p.N $p.D }
  BoxSec 'GO BACK'
  Opt '0' 'Back' 'go to the assistant' 'Red'
  BoxBot
  Prompt-Line 'Press F, a number or 0: '
  $k = Get-Key
  if ($k -eq '0') { break }
  if ($k -eq 'F') { Full-Checkup; continue }
  $p = $P | Where-Object { $_.K -eq $k } | Select-Object -First 1
  if ($p) { Problem $p }
}
#END_PD

#CC_CODE
# Command Center: a live dashboard that refreshes by itself, tells you which apps you can end and ends them,
# and turns Auto-Pilot on or off (a weekly clean up and health check that runs by itself)
$isLaptop = ($env:device -eq 'laptop')
$cores = [Environment]::ProcessorCount
$taskName = 'PC Helper Auto-Pilot'
$dir = Split-Path -Parent $env:BAT_PATH
$report = Join-Path $dir 'pc_tips_autopilot.txt'
# Windows itself needs these, ending them can crash or log you out
$protect = @('system','idle','smss','csrss','wininit','winlogon','services','lsass','svchost','dwm','explorer','fontdrvhost','sihost','ctfmon','conhost','cmd','powershell','memory compression','registry','audiodg','spoolsv','searchindexer','msmpeng','securityhealthservice','taskhostw','runtimebroker','startmenuexperiencehost','shellexperiencehost','textinputhost','lsaiso','wudfhost')

function Bar([double]$pct, [int]$w = 24) {
  $pct = [Math]::Max(0, [Math]::Min(100, $pct))
  $n = [int][Math]::Round($pct / 100 * $w)
  $c = 'Green'; if ($pct -ge 70) { $c = 'Yellow' }; if ($pct -ge 90) { $c = 'Red' }
  return @(@((([string][char]0x2588) * $n), $c), @((([string][char]0x2591) * ($w - $n)), 'DarkGray'))
}
function Net-Bytes {
  $t = 0
  foreach ($a in @(Get-NetAdapterStatistics -ErrorAction SilentlyContinue)) { $t += [double]$a.ReceivedBytes + [double]$a.SentBytes }
  return $t
}
function Snap {
  $h = @{}
  foreach ($p in @(Get-Process)) { if ($p.CPU -ne $null) { $h[$p.Id] = [double]$p.CPU } }
  return $h
}
function Get-Temp {
  try {
    $z = Get-CimInstance -Namespace root/wmi -ClassName MSAcpi_ThermalZoneTemperature -ErrorAction Stop | Select-Object -First 1
    if ($z) { return [Math]::Round($z.CurrentTemperature / 10 - 273.15) }
  } catch {}
  return $null
}
function AP-Status {
  $t = Get-ScheduledTask -TaskName $taskName -ErrorAction SilentlyContinue
  if (-not $t) { return $null }
  return (Get-ScheduledTaskInfo -TaskName $taskName -ErrorAction SilentlyContinue)
}

# ---------- End a task ----------
function End-Task($list) {
  Write-Host ''
  $in = (Read-Host '  Type the number of the app to end (empty = cancel)').Trim()
  if (-not ($in -match '^\d+$') -or [int]$in -lt 1 -or [int]$in -gt $list.Count) { return }
  $p = $list[[int]$in - 1]
  Theme 'DarkRed' 'DarkRed'
  Start-Screen
  BoxTop 'END THIS APP?'
  Blank
  if ($protect -contains $p.Name.ToLower()) {
    Row ($p.Name + ' is part of windows. ending it can crash the computer, so it is blocked.') 'Yellow'
    BoxBot
    Theme 'DarkCyan' 'DarkCyan'
    Wait-Back
    return
  }
  RowP @('app      ', 'Gray') @($p.Name, 'White')
  RowP @('memory   ', 'Gray') @((Fmt-Size $p.Mem), 'White')
  RowP @('cpu      ', 'Gray') @(($p.Cpu.ToString() + '%'), 'White')
  Blank
  Row 'anything not saved in this app will be lost.' 'Yellow'
  BoxSec 'ARE YOU SURE?'
  Opt 'Y' 'Yes' ('end ' + $p.Name) 'Green'
  Opt 'N' 'No' 'keep it running' 'Red'
  BoxBot
  $yes = Ask-YesNo
  Theme 'DarkCyan' 'DarkCyan'
  if (-not $yes) { return }
  $ok = $true
  foreach ($id in $p.Ids) { try { Stop-Process -Id $id -Force -ErrorAction Stop } catch { $ok = $false } }
  if ($ok) { Log ('command center: ended ' + $p.Name) }
  Start-Screen
  BoxTop 'COMMAND CENTER'
  Blank
  if ($ok) { Row ($p.Name + ' was ended') 'Green' } else { Row ('windows did not let it end ' + $p.Name + ' (try Task Manager as admin)') 'Yellow' }
  BoxBot
  Start-Sleep -Milliseconds 1200
}

# ---------- Auto-Pilot ----------
function Auto-Pilot {
  while ($true) {
    $info = AP-Status
    Theme 'DarkMagenta' 'DarkMagenta'
    Start-Screen
    BoxTop 'AUTO-PILOT'
    Blank
    Row 'auto-pilot looks after the computer by itself once a week, even when PC Helper is closed.' 'Yellow'
    BoxSec 'WHAT IT DOES'
    Row '1. cleans temp files, old crash dumps and error reports'
    Row '2. clears the saved website addresses (dns)'
    Row '3. checks for a newer PC Helper (the update pop-up shows next time you open it)'
    Row '4. a health check: disk space, memory, restarts, startup apps'
    Row '5. writes a short report you can read here'
    BoxSec 'STATUS'
    if ($info) {
      RowP @('auto-pilot  ', 'Gray') @('ON', 'Green') @('   every sunday at 12:00, or the next time the computer is on', 'Gray')
      if ($info.LastRunTime -and $info.LastRunTime.Year -gt 2000) { RowP @('last run    ', 'Gray') @($info.LastRunTime.ToString('ddd d MMM yyyy HH:mm'), 'White') }
      if ($info.NextRunTime) { RowP @('next run    ', 'Gray') @($info.NextRunTime.ToString('ddd d MMM yyyy HH:mm'), 'White') }
    } else { RowP @('auto-pilot  ', 'Gray') @('OFF', 'Red') }
    BoxSec 'OPTIONS'
    if ($info) { Opt '1' 'Turn off' 'stop auto-pilot' 'Red' } else { Opt '1' 'Turn on' 'run it every week by itself' 'Green' }
    Opt '2' 'Run now' 'do everything right now'
    Opt '3' 'Last report' 'see what auto-pilot did last time'
    Opt '0' 'Back' 'go to the command center' 'Red'
    BoxBot
    Prompt-Line 'Press 1, 2, 3 or 0: '
    $k = Get-Key
    if ($k -eq '0') { Theme 'DarkCyan' 'DarkCyan'; return }
    if ($k -eq '1') {
      if ($info) {
        Unregister-ScheduledTask -TaskName $taskName -Confirm:$false -ErrorAction SilentlyContinue
        Log 'auto-pilot: turned off'
      } else {
        $q = $env:BAT_PATH.Replace("'", "''")
        $cmd = "`$env:BAT_PATH='" + $q + "'; `$s = Get-Content -LiteralPath `$env:BAT_PATH -Raw; function Part(`$n) { `$i = `$s.LastIndexOf('#' + `$n + '_CODE'); `$j = `$s.LastIndexOf('#END_' + `$n); if (`$i -ge 0 -and `$j -gt `$i) { `$s.Substring(`$i, `$j - `$i) } }; Invoke-Expression ((Part 'PSUI') + [Environment]::NewLine + (Part 'AUTO'))"
        $enc = [Convert]::ToBase64String([Text.Encoding]::Unicode.GetBytes($cmd))
        $ok = $false
        try {
          $act = New-ScheduledTaskAction -Execute 'powershell.exe' -Argument ('-NoProfile -WindowStyle Hidden -ExecutionPolicy Bypass -EncodedCommand ' + $enc)
          $trg = New-ScheduledTaskTrigger -Weekly -DaysOfWeek Sunday -At '12:00'
          $set = New-ScheduledTaskSettingsSet -StartWhenAvailable -AllowStartIfOnBatteries -DontStopIfGoingOnBatteries -ExecutionTimeLimit (New-TimeSpan -Minutes 30)
          Register-ScheduledTask -TaskName $taskName -Action $act -Trigger $trg -Settings $set -Description 'PC Helper weekly clean up and health check' -Force -ErrorAction Stop | Out-Null
          $ok = $true
        } catch {}
        if ($ok) { Log 'auto-pilot: turned on' }
        else { Start-Screen; BoxTop 'AUTO-PILOT'; Blank; Row 'windows did not allow it. try running PC Helper as administrator.' 'Yellow'; BoxBot; Wait-Back }
      }
    }
    if ($k -eq '2') {
      Start-Screen; BoxTop 'AUTO-PILOT'; Blank; Row 'auto-pilot is working, please wait...' 'Yellow'; BoxBot
      $s = Get-Content -LiteralPath $env:BAT_PATH -Raw
      $i = $s.LastIndexOf('#AUTO_CODE'); $j = $s.LastIndexOf('#END_AUTO')
      if ($i -ge 0 -and $j -gt $i) { Invoke-Expression $s.Substring($i, $j - $i) }
      $k = '3'
    }
    if ($k -eq '3') {
      Start-Screen
      BoxTop 'AUTO-PILOT REPORT'
      Blank
      if (Test-Path -LiteralPath $report) { foreach ($l in @(Get-Content -LiteralPath $report)) { if ($l -match '^(PROBLEM|CHECK)') { Row $l 'Yellow' } elseif ($l -match '^OK|^done') { Row $l 'Green' } else { Row $l 'White' } } }
      else { Row 'no report yet. press 2 to run auto-pilot now.' 'Gray' }
      BoxBot
      Wait-Back
    }
  }
}

# ---------- The live dashboard ----------
Theme 'DarkCyan' 'DarkCyan'
Start-Screen
BoxTop 'COMMAND CENTER'
Blank
Row 'starting up, please wait...' 'Yellow'
BoxBot
Log 'opened the command center'
$prevCpu = Snap; $prevNet = Net-Bytes; $prevTime = Get-Date
Start-Sleep -Milliseconds 900
$temp = Get-Temp
$list = @()
$tick = 0
try { [Console]::CursorVisible = $false } catch {}
while ($true) {
  # Measure
  $now = Get-Date; $secs = [Math]::Max(0.5, ($now - $prevTime).TotalSeconds)
  $curCpu = Snap; $curNet = Net-Bytes
  $net = [Math]::Max(0, ($curNet - $prevNet) / $secs)
  $os = Get-CimInstance Win32_OperatingSystem
  $memPct = 100 - ($os.FreePhysicalMemory / $os.TotalVisibleMemorySize * 100)
  $memUsed = ($os.TotalVisibleMemorySize - $os.FreePhysicalMemory) * 1KB
  $cpuPct = [double](Get-CimInstance Win32_Processor | Measure-Object -Property LoadPercentage -Average).Average
  $disk = Get-CimInstance Win32_LogicalDisk -Filter "DeviceID='C:'"
  $diskPct = 100 - ($disk.FreeSpace / $disk.Size * 100)
  $up = $now - $os.LastBootUpTime
  # Apps grouped by name, with their cpu over the last refresh
  $apps = @{}
  foreach ($p in @(Get-Process)) {
    $n = $p.ProcessName
    if ($n -eq 'Idle') { continue }
    $d = 0
    if ($p.CPU -ne $null -and $prevCpu.ContainsKey($p.Id)) { $d = ([double]$p.CPU - $prevCpu[$p.Id]) / $secs / $cores * 100 }
    if (-not $apps.ContainsKey($n)) { $apps[$n] = New-Object PSObject -Property @{ Name = $n; Cpu = 0.0; Mem = 0.0; Ids = @(); Count = 0 } }
    $apps[$n].Cpu += [Math]::Max(0, $d); $apps[$n].Mem += [double]$p.WorkingSet64; $apps[$n].Ids += $p.Id; $apps[$n].Count++
  }
  $list = @($apps.Values | Sort-Object @{ Expression = { $_.Cpu * 60MB + $_.Mem } } -Descending | Select-Object -First 10)
  foreach ($a in $list) { $a.Cpu = [Math]::Round($a.Cpu) }
  $prevCpu = $curCpu; $prevNet = $curNet; $prevTime = $now
  if ($tick % 15 -eq 0) { $ap = AP-Status }
  $tick++

  # Draw (cursor to the top instead of clearing, so it does not flicker)
  [Console]::SetCursorPosition(0, 0)
  Write-Host ''
  Write-Host ''
  BoxTop ('COMMAND CENTER   ' + $now.ToString('HH:mm:ss'))
  Blank
  RowP @('cpu      ', 'Gray') (Bar $cpuPct)[0] (Bar $cpuPct)[1] @(('  ' + [int]$cpuPct + '%').PadRight(8), 'White') @(($cores.ToString() + ' cores'), 'DarkGray')
  RowP @('memory   ', 'Gray') (Bar $memPct)[0] (Bar $memPct)[1] @(('  ' + [int]$memPct + '%').PadRight(8), 'White') @(((Fmt-Size $memUsed) + ' of ' + (Fmt-Size ($os.TotalVisibleMemorySize * 1KB))), 'DarkGray')
  RowP @('disk C:  ', 'Gray') (Bar $diskPct)[0] (Bar $diskPct)[1] @(('  ' + [int]$diskPct + '%').PadRight(8), 'White') @(((Fmt-Size $disk.FreeSpace) + ' free'), 'DarkGray')
  $line = @(@('network  ', 'Gray'), @(((Fmt-Size $net) + '/s').PadRight(16), 'White'), @('up for   ', 'Gray'), @(('{0}d {1}h {2}m' -f $up.Days, $up.Hours, $up.Minutes).PadRight(14), 'White'))
  if ($temp) { $line += ,@('temp ', 'Gray'); $line += ,@(($temp.ToString() + ' C').PadRight(8), 'White') }
  if ($isLaptop) { $b = Get-CimInstance Win32_Battery | Select-Object -First 1; if ($b) { $line += ,@('battery ', 'Gray'); $line += ,@(($b.EstimatedChargeRemaining.ToString() + '%'), 'White') } }
  RowP @line
  BoxSec 'TOP APPS'
  RowP @('#'.PadRight(5), 'DarkGray') @('app'.PadRight(30), 'DarkGray') @('cpu'.PadLeft(6), 'DarkGray') @('memory'.PadLeft(11), 'DarkGray') @('   ', 'Gray') @('tip', 'DarkGray')
  $i = 0; $hint = $null
  foreach ($a in $list) {
    $i++
    $nm = $a.Name; if ($a.Count -gt 1) { $nm += ' (' + $a.Count + ')' }; if ($nm.Length -gt 29) { $nm = $nm.Substring(0, 26) + '...' }
    $isWin = $protect -contains $a.Name.ToLower()
    $tip = ''; $tc = 'DarkGray'
    if ($isWin) { $tip = 'windows' }
    elseif ($a.Cpu -ge 25 -or $a.Mem -ge 1.5GB) { $tip = 'you can end this'; $tc = 'Yellow'; if (-not $hint) { $hint = $i } }
    $cc = 'White'; if ($a.Cpu -ge 25) { $cc = 'Yellow' }
    RowP @(('[' + $i + ']').PadRight(5), 'Cyan') @($nm.PadRight(30), 'White') @((($a.Cpu.ToString() + '%').PadLeft(6)), $cc) @(((Fmt-Size $a.Mem).PadLeft(11)), 'White') @('   ', 'Gray') @($tip.PadRight(16), $tc)
  }
  for (; $i -lt 10; $i++) { Blank }
  BoxSec 'AUTO-PILOT'
  if ($ap) { RowP @('ON   ', 'Green') @('weekly clean up and health check. press A to change it', 'Gray') }
  else { RowP @('OFF  ', 'Red') @('press A to let PC Helper look after itself every week', 'Gray') }
  BoxSec 'KEYS'
  if ($hint) { RowP @('E', 'Cyan') @(' end an app   ', 'Gray') @('A', 'Cyan') @(' auto-pilot   ', 'Gray') @('0', 'Red') @(' back       ', 'Gray') @(('tip: you can end [' + $hint + ']'), 'Yellow') }
  else { RowP @('E', 'Cyan') @(' end an app   ', 'Gray') @('A', 'Cyan') @(' auto-pilot   ', 'Gray') @('0', 'Red') @(' back       ', 'Gray') @('everything looks fine', 'Green') }
  BoxBot
  Write-Host '  refreshes every 2 seconds, press a key...      '

  # Wait about 2 seconds for a key
  $k = ''
  for ($w = 0; $w -lt 20 -and -not $k; $w++) {
    if ([Console]::KeyAvailable) { $k = ([Console]::ReadKey($true)).KeyChar.ToString().ToUpper() } else { Start-Sleep -Milliseconds 100 }
  }
  if ($k -eq '0') { break }
  if ($k -eq 'E') { try { [Console]::CursorVisible = $true } catch {}; End-Task $list; Start-Screen; $prevCpu = Snap; $prevTime = Get-Date; Start-Sleep -Milliseconds 500 }
  if ($k -eq 'A') { try { [Console]::CursorVisible = $true } catch {}; Auto-Pilot; Start-Screen; $ap = AP-Status; $prevCpu = Snap; $prevTime = Get-Date; Start-Sleep -Milliseconds 500 }
}
try { [Console]::CursorVisible = $true } catch {}
#END_CC

#AUTO_CODE
# Auto-Pilot: runs by itself once a week (or from the command center). It never asks anything.
$dir = Split-Path -Parent $env:BAT_PATH
if (-not $env:LOG_FILE) { $env:LOG_FILE = Join-Path $dir 'pc_tips_log.txt' }
if (-not $env:logging) {
  $env:logging = '1'
  $sf = Join-Path $dir 'pc_tips_settings.txt'
  if (Test-Path -LiteralPath $sf) { foreach ($l in @(Get-Content -LiteralPath $sf)) { if ($l -match '^logging=(.*)$') { $env:logging = $Matches[1] } } }
}
$src = Get-Content -LiteralPath $env:BAT_PATH -Raw
$mv = [regex]::Match($src, 'set "app_version=([0-9.]+)"').Groups[1].Value
$mu = [regex]::Match($src, 'set "update_url=([^"]+)"').Groups[1].Value
$mu2 = [regex]::Match($src, 'set "update_url2=([^"]+)"').Groups[1].Value
$out = @()
$out += 'auto-pilot ran on ' + (Get-Date -Format 'dddd d MMMM yyyy, HH:mm')
$out += ''
function AP-Size($p) {
  if (-not (Test-Path -LiteralPath $p)) { return 0 }
  $s = (Get-ChildItem -LiteralPath $p -Recurse -Force -File -ErrorAction SilentlyContinue | Measure-Object -Property Length -Sum).Sum
  if ($s) { return [double]$s } else { return 0 }
}
$freed = 0
foreach ($p in @($env:TEMP, (Join-Path $env:windir 'Temp'), (Join-Path $env:LOCALAPPDATA 'CrashDumps'), (Join-Path $env:LOCALAPPDATA 'Microsoft\Windows\WER\ReportArchive'))) {
  $b = AP-Size $p
  Get-ChildItem -LiteralPath $p -Force -ErrorAction SilentlyContinue | Where-Object { $_.Name -notlike 'pc_tips_*' } | ForEach-Object { Remove-Item -LiteralPath $_.FullName -Recurse -Force -ErrorAction SilentlyContinue }
  $freed += [Math]::Max(0, $b - (AP-Size $p))
}
$out += 'done     cleaned temp files and crash dumps, freed ' + (Fmt-Size $freed)
ipconfig /flushdns | Out-Null
$out += 'done     cleared the saved website addresses'
try {
  $wc = New-Object Net.WebClient
  $wc.Headers['User-Agent'] = 'PC-Tips-Updater'
  # Skip every saved copy (1.56), so a new version shows up the minute it is out
  $wc.CachePolicy = New-Object Net.Cache.RequestCachePolicy ([Net.Cache.RequestCacheLevel]::NoCacheNoStore)
  $wc.Headers['Cache-Control'] = 'no-cache'
  $nc = '?nocache=' + [DateTime]::UtcNow.Ticks
  $t = $null
  foreach ($u in @($mu, $mu2)) { if (-not $u) { continue }; try { $t = $wc.DownloadString($u + $nc); break } catch {} }
  if (-not $t) { throw 'no download' }
  $nv = [regex]::Match($t, 'set "app_version=([0-9]+(\.[0-9]+)+)"').Groups[1].Value
  if ($nv -and [version]$nv -gt [version]$mv) { $out += 'CHECK    PC Helper ' + $nv + ' is out (you have ' + $mv + '), open PC Helper to update' }
  else { $out += 'OK       PC Helper is up to date (' + $mv + ')' }
} catch { $out += 'CHECK    could not check for updates (no internet?)' }
$os = Get-CimInstance Win32_OperatingSystem
$c = Get-CimInstance Win32_LogicalDisk -Filter "DeviceID='C:'"
$pct = [Math]::Round($c.FreeSpace / $c.Size * 100)
if ($pct -lt 10) { $out += 'PROBLEM  disk C: only ' + $pct + '% free (' + (Fmt-Size $c.FreeSpace) + ')' } else { $out += 'OK       disk C: ' + $pct + '% free (' + (Fmt-Size $c.FreeSpace) + ')' }
$mem = [Math]::Round(100 - ($os.FreePhysicalMemory / $os.TotalVisibleMemorySize * 100))
if ($mem -ge 90) { $out += 'CHECK    memory is ' + $mem + '% full' } else { $out += 'OK       memory is ' + $mem + '% full' }
$days = [int]((Get-Date) - $os.LastBootUpTime).TotalDays
if ($days -ge 7) { $out += 'CHECK    not restarted for ' + $days + ' days, restart soon' } else { $out += 'OK       restarted ' + $days + ' days ago' }
$st = @(Get-CimInstance Win32_StartupCommand).Count
if ($st -ge 15) { $out += 'CHECK    ' + $st + ' apps start with windows, PD in the assistant can help' } else { $out += 'OK       ' + $st + ' apps start with windows' }
Set-Content -LiteralPath (Join-Path $dir 'pc_tips_autopilot.txt') -Value $out
Log ('auto-pilot: ran, freed ' + (Fmt-Size $freed))
#END_AUTO

#PWLIB_CODE
# Password lock (1.55): the parts the lock screen, settings and the recovery windows share.
# The password itself is never saved. Only a salted hash of it (PBKDF2) goes in the secret file,
# and the same for the recovery codes, so nobody can read them back out of the file.
$script:SF = $env:SECRET_FILE
$script:CodeChars = 'ABCDEFGHJKMNPQRSTUVWXYZ23456789'
function Get-RandomBytes([int]$n) {
  $b = New-Object byte[] $n
  $r = [Security.Cryptography.RandomNumberGenerator]::Create(); $r.GetBytes($b); $r.Dispose()
  return ,$b
}
function Get-Hash([string]$text, [string]$salt, [int]$rounds) {
  $kdf = New-Object Security.Cryptography.Rfc2898DeriveBytes -ArgumentList ([Text.Encoding]::UTF8.GetBytes($text)), ([Convert]::FromBase64String($salt)), $rounds
  $h = [Convert]::ToBase64String($kdf.GetBytes(32)); $kdf.Dispose()
  return $h
}
# A recovery code looks like ABCDE-FGHIJ. Letters and numbers that look alike (0 O 1 I L) are left out.
function New-Code {
  $t = ''
  while ($t.Length -lt 10) {
    foreach ($b in (Get-RandomBytes 16)) {
      if ($b -lt 248 -and $t.Length -lt 10) { $t += $script:CodeChars[$b % 31] }
    }
  }
  return $t.Substring(0, 5) + '-' + $t.Substring(5)
}
function Norm-Code([string]$c) { return ($c.ToUpper() -replace '[^A-Z0-9]', '') }
function Read-SecretFile {
  if (-not $script:SF -or -not (Test-Path -LiteralPath $script:SF)) { return $null }
  $d = @{}
  foreach ($l in [IO.File]::ReadAllLines($script:SF)) {
    $p = $l.IndexOf('=')
    if ($p -gt 0) { $d[$l.Substring(0, $p)] = $l.Substring($p + 1) }
  }
  if (-not $d.hash -or -not $d.salt) { return $null }
  $d.list = @(([string]$d.codes) -split ',' | Where-Object { $_ })
  return $d
}
function Save-SecretFile($d) {
  $lines = @(
    '# PC Helper password lock. Only hashes are kept here, never the password or the codes.',
    'v=1', ('salt=' + $d.salt), ('hash=' + $d.hash), ('csalt=' + $d.csalt), ('codes=' + ($d.list -join ','))
  )
  # A hidden file can't be written over, so unhide it first and hide it again after
  if (Test-Path -LiteralPath $script:SF) { try { (Get-Item -LiteralPath $script:SF -Force).Attributes = 'Normal' } catch {} }
  [IO.File]::WriteAllLines($script:SF, $lines)
  try { (Get-Item -LiteralPath $script:SF -Force).Attributes = 'Hidden' } catch {}
}
function Remove-SecretFile {
  if (Test-Path -LiteralPath $script:SF) { Remove-Item -LiteralPath $script:SF -Force }
}
function Test-Password($d, [string]$pw) { return ((Get-Hash $pw $d.salt 100000) -eq $d.hash) }
function Set-NewPassword($d, [string]$pw) {
  $d.salt = [Convert]::ToBase64String((Get-RandomBytes 16))
  $d.hash = Get-Hash $pw $d.salt 100000
}
# Makes 8 new codes. The old ones stop working. Returns the codes so they can be shown once.
function Set-NewCodes($d) {
  $d.csalt = [Convert]::ToBase64String((Get-RandomBytes 16))
  $codes = @(); $hashes = @()
  for ($n = 0; $n -lt 8; $n++) {
    $c = New-Code
    $codes += $c
    $hashes += (Get-Hash (Norm-Code $c) $d.csalt 20000)
  }
  $d.list = $hashes
  return $codes
}
function Codes-Left($d) { return @($d.list | Where-Object { $_ -ne 'used' }).Count }
# Finds which code was typed. Returns its place in the list, or -1. A used code is never found.
function Find-Code($d, [string]$typed) {
  $n = Norm-Code $typed
  if ($n.Length -ne 10 -or -not $d.csalt) { return -1 }
  $h = Get-Hash $n $d.csalt 20000
  for ($k = 0; $k -lt $d.list.Count; $k++) { if ($d.list[$k] -eq $h) { return $k } }
  return -1
}
# Typing with stars instead of letters. ENTER gives the text, ESC gives $null, TAB gives a tab when it is allowed.
function Read-Masked([string]$label, [switch]$AllowTab, [switch]$Show) {
  Write-Host ''
  Write-Host ('  ' + $label) -NoNewline
  $t = ''
  while ($true) {
    $k = [Console]::ReadKey($true)
    if ($k.Key -eq 'Enter') { Write-Host ''; return $t }
    if ($k.Key -eq 'Escape') { Write-Host ''; return $null }
    if ($k.Key -eq 'Tab') { if ($AllowTab) { Write-Host ''; return "`t" }; continue }
    if ($k.Key -eq 'Backspace') {
      if ($t.Length -gt 0) { $t = $t.Substring(0, $t.Length - 1); Write-Host "`b `b" -NoNewline }
      continue
    }
    $ch = $k.KeyChar
    if ([char]::IsControl($ch) -or $t.Length -ge 64) { continue }
    $t += $ch
    if ($Show) { Write-Host $ch -NoNewline -ForegroundColor White } else { Write-Host '*' -NoNewline -ForegroundColor White }
  }
}
# Asks for a new password twice. Returns it, or $null when ESC is pressed.
function Ask-NewPassword {
  while ($true) {
    $a = Read-Masked 'New password (at least 4 letters, ESC to cancel): '
    if ($null -eq $a) { return $null }
    if ($a.Length -lt 4) { Write-Host '  too short, use at least 4 letters or numbers' -ForegroundColor Red; continue }
    $b = Read-Masked 'Type it again: '
    if ($null -eq $b) { return $null }
    if ($a -cne $b) { Write-Host '  the two passwords are not the same, try again' -ForegroundColor Red; continue }
    return $a
  }
}
# Opens a part of this file in its own new window and waits for it. (1.56) It uses conhost, the classic
# window, because Windows Terminal could open it out of sight. Returns 'ok' when the part said so,
# 'here' when the window could not open or H was pressed to show it in this window instead, '' otherwise.
function Open-PartWindow([string]$name) {
  $res = Join-Path $env:TEMP ('pc_helper_' + $name + '.txt')
  Remove-Item -LiteralPath $res -Force -ErrorAction SilentlyContinue
  $env:PW_RESULT = $res
  $q = [char]39
  $loader = '$s = Get-Content -LiteralPath $env:BAT_PATH -Raw; function Part($n) { $i = $s.LastIndexOf(' + $q + '#' + $q + ' + $n + ' + $q + '_CODE' + $q + '); $j = $s.LastIndexOf(' + $q + '#END_' + $q + ' + $n); if ($i -ge 0 -and $j -gt $i) { $s.Substring($i, $j - $i) } }; Invoke-Expression ((Part ' + $q + 'PSUI' + $q + ') + [Environment]::NewLine + (Part ' + $q + $name + $q + '))'
  $enc = [Convert]::ToBase64String([Text.Encoding]::Unicode.GetBytes($loader))
  $cmd = 'powershell.exe -NoProfile -ExecutionPolicy Bypass -EncodedCommand ' + $enc
  $p = $null
  try { $p = Start-Process -FilePath 'conhost.exe' -ArgumentList $cmd -PassThru -ErrorAction Stop } catch {
    try { $p = Start-Process -FilePath 'powershell.exe' -ArgumentList '-NoProfile', '-ExecutionPolicy', 'Bypass', '-EncodedCommand', $enc -PassThru -ErrorAction Stop } catch {}
  }
  if (-not $p) { return 'here' }
  Write-Host '  cant see the new window? press H to show it here instead' -ForegroundColor DarkGray
  while ([Console]::KeyAvailable) { [void][Console]::ReadKey($true) }
  while (-not $p.HasExited) {
    if ([Console]::KeyAvailable) {
      $k = [Console]::ReadKey($true)
      if ($k.Key -eq 'H') { try { $p.Kill() } catch {}; return 'here' }
    }
    Start-Sleep -Milliseconds 200
  }
  $r = ''
  if (Test-Path -LiteralPath $res) { $r = ([IO.File]::ReadAllText($res)).Trim(); Remove-Item -LiteralPath $res -Force -ErrorAction SilentlyContinue }
  return $r
}
# A part in its own window tells the main window how it went through this file
function Set-PartResult([string]$r) { if ($env:PW_RESULT) { [IO.File]::WriteAllText($env:PW_RESULT, $r) } }
# The recovery codes screen with the warning. Used by the pop up window and after a forgotten password.
function Show-CodesScreen($codes) {
  $old = $script:BC; $oldc = $script:CB
  $script:BC = 'Red'; $script:CB = 'DarkRed'
  $note = ''
  while ($true) {
    Start-Screen
    BoxTop 'RECOVERY CODES'
    Blank
    RowP @('WARNING: ', 'Yellow') @('THIS IS RECOVERY CODES INCASE YOU FORGOT YOUR PASSWORD', 'Red')
    Blank
    BoxSec 'YOUR CODES'
    for ($n = 0; $n -lt $codes.Count; $n += 2) {
      $l = (($n + 1).ToString() + '.').PadRight(5)
      $r = ''
      if ($n + 1 -lt $codes.Count) { $r = (($n + 2).ToString() + '.').PadRight(5) }
      $c2 = ''; if ($r) { $c2 = $codes[$n + 1] }
      RowP @(('    ' + $l), 'DarkGray') @($codes[$n].PadRight(24), 'White') @($r, 'DarkGray') @($c2, 'White')
    }
    BoxSec 'READ THIS'
    Row 'write them down on paper and keep them somewhere safe' 'Gray'
    Row 'each code works only once. forgot your password? press TAB on the lock screen' 'Gray'
    Row 'and type one of these codes' 'Gray'
    RowP @('they are not saved anywhere and will ', 'Gray') @('never be shown again', 'Yellow')
    BoxSec 'WHAT NEXT'
    Opt 'C' 'Copy' 'copy the codes so you can paste them somewhere safe'
    Opt 'Y' 'Done' 'i wrote them down' 'Green' 'Green'
    BoxBot
    if ($note) { Write-Host ''; Write-Host ('  ' + $note) -ForegroundColor Green }
    Prompt-Line 'Press C or Y: '
    $k = Get-Key
    if ($k -eq 'C') {
      $txt = 'PC Helper recovery codes' + [Environment]::NewLine + ($codes -join [Environment]::NewLine)
      try { Set-Clipboard -Value $txt -ErrorAction Stop } catch { $txt | clip.exe }
      $note = 'copied! paste them somewhere safe, then press Y'
    }
    elseif ($k -eq 'Y') { break }
  }
  $script:BC = $old; $script:CB = $oldc
}
# Shows new codes in their own window, the way it was asked for. If that window can't open, they show here.
function Show-Codes($codes) {
  Write-Host ''
  Write-Host '  your recovery codes are open in a new window. close it with Y when you wrote them down.' -ForegroundColor Yellow
  $env:RC_LIST = $codes -join ' '
  $r = Open-PartWindow 'RCODES'
  $env:RC_LIST = ''
  if ($r -eq 'here') { Show-CodesScreen $codes }
}
# Forgot password (1.55): a recovery code has to be typed before PC Helper continues. The code is used up,
# then a new password can be made. Gives $true when a code was accepted.
function Run-Forgot {
  Theme 'DarkRed' 'DarkRed'
  $d = Read-SecretFile
  if (-not $d) { return $false }
  $wrong = 0; $msg = ''
  while ($true) {
    Start-Screen
    BoxTop 'FORGOT PASSWORD'
    Blank
    Row 'type one of your recovery codes before continuing' 'Yellow'
    Row 'it looks like ABCDE-FGHIJ. small or capital letters both work' 'Gray'
    Row ('recovery codes left: ' + (Codes-Left $d) + ' of ' + $d.list.Count) 'Gray'
    Blank
    if ($msg) { Row $msg 'Red'; Blank }
    BoxSec 'KEYS'
    RowP @('[ENTER]'.PadRight(9), 'Cyan') @('Check'.PadRight(21), 'White') @('after you type the code', 'Gray')
    RowP @('[ESC]'.PadRight(9), 'Red') @('Back'.PadRight(21), 'Red') @('go back to the lock screen', 'Red')
    BoxBot
    $c = Read-Masked 'Recovery code: ' -Show
    if ($null -eq $c) { return $false }
    if ($c.Trim() -eq '') { continue }
    Write-Host '  checking...' -ForegroundColor DarkGray
    $k = Find-Code $d $c
    if ($k -lt 0) {
      $wrong++
      Log 'a wrong recovery code was typed'
      $msg = 'that code is not right, or it was already used'
      if ($wrong -ge 3) { Start-Sleep -Seconds ([Math]::Min(60, 10 * ($wrong - 2))) }
      continue
    }
    break
  }
  # The code is used up straight away, so it can never open PC Helper again
  $d.list[$k] = 'used'
  Save-SecretFile $d
  Log 'unlocked with a recovery code'
  Theme 'DarkGreen' 'DarkGreen'
  Start-Screen
  BoxTop 'CODE ACCEPTED'
  Blank
  Row 'that code is right, and now it is used up' 'Green'
  Row ('recovery codes left: ' + (Codes-Left $d)) 'Gray'
  Blank
  Row 'make a new password now, so you remember it next time' 'Yellow'
  Row 'or press ESC to turn the password lock off' 'Gray'
  BoxBot
  $pw = Ask-NewPassword
  if ($null -eq $pw) {
    Remove-SecretFile
    Log 'password lock turned off after a recovery code'
    Write-Host ''
    Write-Host '  the password lock is off. you can turn it on again in Settings.' -ForegroundColor Yellow
  } else {
    Set-NewPassword $d $pw
    Save-SecretFile $d
    Log 'new password made after a recovery code'
    Write-Host ''
    Write-Host '  new password saved!' -ForegroundColor Green
    if ((Codes-Left $d) -eq 0) {
      Write-Host '  that was your last recovery code, so here are new ones' -ForegroundColor Yellow
      Start-Sleep -Seconds 2
      $codes = Set-NewCodes $d
      Save-SecretFile $d
      Show-CodesScreen $codes
    }
  }
  Write-Host ''
  Write-Host '  press any key to open PC Helper...' -ForegroundColor DarkGray
  [void][Console]::ReadKey($true)
  return $true
}
#END_PWLIB

#RCODES_CODE
# Recovery codes pop up window (1.55). The codes come in RC_LIST, they are never written to a file.
Invoke-Expression (Part 'PWLIB')
$Host.UI.RawUI.WindowTitle = 'PC HELPER - RECOVERY CODES'
Show-CodesScreen @($env:RC_LIST -split ' ' | Where-Object { $_ })
Set-PartResult 'ok'
exit 0
#END_RCODES

#LOCK_CODE
# Lock screen (1.55): shown when PC Helper opens and a password is set.
# It ends with 42 when the right password or a recovery code was used, anything else keeps PC Helper closed.
Invoke-Expression (Part 'PWLIB')
[Console]::TreatControlCAsInput = $true
Theme 'DarkCyan' 'DarkCyan'
$d = Read-SecretFile
if (-not $d) { exit 42 }
$wrong = 0; $msg = ''
while ($true) {
  Start-Screen
  BoxTop 'PC HELPER IS LOCKED'
  Blank
  Row 'type your password to open PC Helper' 'Yellow'
  Blank
  if ($msg) { Row $msg 'Red'; Blank }
  BoxSec 'KEYS'
  RowP @('[ENTER]'.PadRight(9), 'Cyan') @('Unlock'.PadRight(21), 'White') @('after you type your password', 'Gray')
  RowP @('[TAB]'.PadRight(9), 'Cyan') @('Forgot Password'.PadRight(21), 'White') @('opens a window to type a recovery code', 'Gray')
  RowP @('[ESC]'.PadRight(9), 'Red') @('Exit'.PadRight(21), 'Red') @('close PC Helper', 'Red')
  BoxBot
  $pw = Read-Masked 'Password: ' -AllowTab
  if ($null -eq $pw) { Log 'closed from the lock screen'; exit 1 }
  if ($pw -eq "`t") {
    Write-Host '  the forgot password window is open, type a recovery code there...' -ForegroundColor Yellow
    $r = Open-PartWindow 'FORGOT'
    if ($r -eq 'here') { $r = ''; if (@(Run-Forgot)[-1] -eq $true) { $r = 'ok' } }
    Theme 'DarkCyan' 'DarkCyan'
    if ($r -eq 'ok') { exit 42 }
    $msg = 'no recovery code was used. type your password, or press TAB to try again'
    $d = Read-SecretFile
    if (-not $d) { exit 42 }
    continue
  }
  if ($pw -eq '') { $msg = ''; continue }
  Write-Host '  checking...' -ForegroundColor DarkGray
  if (Test-Password $d $pw) { Log 'unlocked with the password'; exit 42 }
  $wrong++
  Log 'a wrong password was typed on the lock screen'
  $msg = 'wrong password (' + $wrong + ' wrong so far)'
  # After 3 wrong ones, each try has to wait a bit longer, up to a minute
  if ($wrong -ge 3) {
    $sec = [Math]::Min(60, 10 * ($wrong - 2))
    for ($n = $sec; $n -gt 0; $n--) {
      Write-Host ("`r  too many wrong passwords, wait $n seconds...  ") -ForegroundColor Red -NoNewline
      Start-Sleep -Seconds 1
    }
    while ([Console]::KeyAvailable) { [void][Console]::ReadKey($true) }
  }
}
#END_LOCK

#FORGOT_CODE
# Forgot password window (1.55): runs Run-Forgot in its own window and tells the lock screen how it went
Invoke-Expression (Part 'PWLIB')
$Host.UI.RawUI.WindowTitle = 'PC HELPER - FORGOT PASSWORD'
[Console]::TreatControlCAsInput = $true
if (@(Run-Forgot)[-1] -eq $true) { Set-PartResult 'ok' }
exit 0
#END_FORGOT

#PWSET_CODE
# Settings, Password Lock (1.55): turn it on, change it, get new recovery codes or turn it off
Invoke-Expression (Part 'PWLIB')
Theme 'DarkCyan' 'DarkCyan'
$d = Read-SecretFile
if (-not $d) {
  Start-Screen
  BoxTop 'PASSWORD LOCK'
  Blank
  RowP @('password lock is ', 'Gray') @('OFF', 'Yellow')
  Row 'turn it on and PC Helper asks for your password every time it opens' 'Gray'
  Row 'you also get recovery codes, in case you ever forget the password' 'Gray'
  BoxSec 'WHAT NEXT'
  Opt '1' 'Turn On' 'make a password'
  Opt '0' 'Back' 'go to settings' 'Red' 'Red'
  BoxBot
  Prompt-Line 'Press 1 or 0: '
  while ($true) { $k = Get-Key; if ($k -eq '1' -or $k -eq '0') { break } }
  if ($k -eq '0') { return }
  Write-Host ''
  $pw = Ask-NewPassword
  if ($null -eq $pw) { return }
  Write-Host '  saving...' -ForegroundColor DarkGray
  $d = @{}
  Set-NewPassword $d $pw
  $codes = Set-NewCodes $d
  try { Save-SecretFile $d } catch {
    Write-Host '  could not save the password. is PC Helper in a folder it can write to?' -ForegroundColor Red
    Wait-Back; return
  }
  Log 'password lock turned on'
  Write-Host '  password saved! PC Helper will ask for it next time it opens.' -ForegroundColor Green
  Show-Codes $codes
  return
}

# It is on: the password has to be typed before anything can change
Start-Screen
BoxTop 'PASSWORD LOCK'
Blank
RowP @('password lock is ', 'Gray') @('ON', 'Green')
Row 'type your password to change it. ESC goes back.' 'Yellow'
BoxBot
$ok = $false
for ($t = 1; $t -le 3; $t++) {
  $pw = Read-Masked 'Password: '
  if ($null -eq $pw) { return }
  if (Test-Password $d $pw) { $ok = $true; break }
  Write-Host '  wrong password' -ForegroundColor Red
  Log 'a wrong password was typed in settings'
}
if (-not $ok) { Write-Host '  wrong 3 times, going back' -ForegroundColor Red; Wait-Back; return }

$note = ''
while ($true) {
  Start-Screen
  BoxTop 'PASSWORD LOCK'
  Blank
  RowP @('password lock is ', 'Gray') @('ON', 'Green')
  Row ('recovery codes left: ' + (Codes-Left $d) + ' of ' + $d.list.Count) 'Gray'
  if ($note) { Row $note 'Green' }
  BoxSec 'CHANGE IT'
  Opt '1' 'Change Password' 'pick a new password'
  Opt '2' 'New Recovery Codes' 'get 8 new codes, the old ones stop working'
  Opt '3' 'Turn Off' 'remove the password lock' 'Red' 'Red'
  BoxSec 'GO BACK'
  Opt '0' 'Back' 'go to settings' 'Red' 'Red'
  BoxBot
  Prompt-Line 'Press 1, 2, 3 or 0: '
  $k = Get-Key
  if ($k -eq '0') { return }
  elseif ($k -eq '1') {
    Write-Host ''
    $pw = Ask-NewPassword
    if ($null -ne $pw) { Set-NewPassword $d $pw; Save-SecretFile $d; Log 'password changed'; $note = 'new password saved!' }
  }
  elseif ($k -eq '2') {
    $codes = Set-NewCodes $d
    Save-SecretFile $d
    Log 'new recovery codes made'
    Show-Codes $codes
    $note = 'new recovery codes made, the old ones do not work any more'
  }
  elseif ($k -eq '3') {
    Write-Host ''
    Write-Host '  turn the password lock off?' -ForegroundColor Yellow
    if (Ask-YesNo) { Remove-SecretFile; Log 'password lock turned off'; return }
  }
}
#END_PWSET

#INFO_CODE
$ErrorActionPreference = 'SilentlyContinue'
function Head([string]$t) {
  Write-Host ('  ' + $t + '  ') -ForegroundColor Black -BackgroundColor Cyan -NoNewline
  Write-Host (' ' + ([string][char]0x2500) * (60 - $t.Length)) -ForegroundColor DarkCyan
}
function Fmt([double]$b) {
  if ($b -ge 1GB) { return "{0:N1} GB" -f ($b/1GB) }
  if ($b -ge 1MB) { return "{0:N0} MB" -f ($b/1MB) }
  return "{0:N0} KB" -f ($b/1KB)
}

Head 'SYSTEM'
"Computer Name:    $env:COMPUTERNAME"
"User:             $env:USERNAME"
$os = Get-CimInstance Win32_OperatingSystem
if ($os) {
  "Windows:          $($os.Caption)"
  "Version:          $($os.Version) build $($os.BuildNumber)"
  "Architecture:     $($os.OSArchitecture)"
  try {
    $boot = $os.LastBootUpTime
    $up = (Get-Date) - $boot
    "Last Boot:        $($boot.ToString('yyyy-MM-dd HH:mm'))"
    "Uptime:           $([int]$up.TotalDays) days, $($up.Hours) hours, $($up.Minutes) minutes"
  } catch {}
}
""

Head 'CPU'
$cpu = Get-CimInstance Win32_Processor | Select-Object -First 1
if ($cpu) {
  "Model:            $($cpu.Name.Trim())"
  "Cores:            $($cpu.NumberOfCores)"
  "Threads:          $($cpu.NumberOfLogicalProcessors)"
  "Max Speed:        $($cpu.MaxClockSpeed) MHz"
}
""

Head 'MEMORY'
$cs = Get-CimInstance Win32_ComputerSystem
if ($cs -and $os) {
  $total = [double]$cs.TotalPhysicalMemory
  $free = [double]$os.FreePhysicalMemory * 1024
  $used = $total - $free
  "Total RAM:        $(Fmt $total)"
  "Used:             $(Fmt $used) ($([int](100*$used/$total))%)"
  "Free:             $(Fmt $free)"
  "Manufacturer:     $($cs.Manufacturer)"
  "Model:            $($cs.Model)"
}
""

Head 'GRAPHICS'
$gpus = Get-CimInstance Win32_VideoController
foreach ($g in $gpus) {
  "GPU:              $($g.Name)"
  if ($g.AdapterRAM -gt 0) { "   GPU Memory:    $(Fmt $g.AdapterRAM)" }
  if ($g.CurrentHorizontalResolution) {
    "   Resolution:    $($g.CurrentHorizontalResolution) x $($g.CurrentVerticalResolution)"
  }
}
""

Head 'DRIVES'
$disks = Get-CimInstance Win32_LogicalDisk -Filter "DriveType=3"
foreach ($d in $disks) {
  $name = if ($d.VolumeName) { $d.VolumeName } else { "(no name)" }
  "$($d.DeviceID)   $(Fmt $d.FreeSpace) free of $(Fmt $d.Size)  [$name]"
}
""

Head 'NETWORK'
try {
  $adapters = Get-NetAdapter -ErrorAction Stop | Where-Object { $_.Status -eq 'Up' }
  foreach ($a in $adapters) {
    "Adapter:          $($a.Name)"
    "   Link Speed:    $($a.LinkSpeed)"
    "   MAC:           $($a.MacAddress)"
    $ips = Get-NetIPAddress -InterfaceIndex $a.ifIndex -AddressFamily IPv4 -ErrorAction SilentlyContinue
    foreach ($ip in $ips) { "   IPv4:          $($ip.IPAddress)" }
  }
} catch {
  "Network info unavailable"
}
""

if ($env:DEVICE -ne 'desktop') {
Head 'BATTERY'
$bat = Get-CimInstance Win32_Battery
if ($bat) {
  "Charge:           $($bat.EstimatedChargeRemaining)%"
  $status = switch ($bat.BatteryStatus) {
    1 { 'Discharging (on battery)' }
    2 { 'On AC power' }
    3 { 'Fully charged' }
    4 { 'Low' }
    5 { 'Critical' }
    6 { 'Charging' }
    7 { 'Charging and high' }
    8 { 'Charging and low' }
    9 { 'Charging and critical' }
    default { 'Unknown' }
  }
  "Status:           $status"
} else {
  "No battery detected (this looks like a desktop)"
}
""
}

Head 'BIOS'
$bios = Get-CimInstance Win32_BIOS
if ($bios) {
  "Manufacturer:     $($bios.Manufacturer)"
  "Version:          $($bios.SMBIOSBIOSVersion)"
}

#PS_CODE
$ErrorActionPreference = 'Stop'

# Shared code for the checks
$helper = @'
$ErrorActionPreference = 'Stop'
function Format-Size([double]$bytes) {
    $culture = [System.Globalization.CultureInfo]::InvariantCulture
    if ($bytes -ge 1GB) { return [string]::Format($culture, '{0:0.0} GB', $bytes / 1GB) }
    if ($bytes -ge 1MB) { return [string]::Format($culture, '{0:0} MB', $bytes / 1MB) }
    return [string]::Format($culture, '{0:0} KB', $bytes / 1KB)
}
'@

# The real checks. They only read information and never delete or change anything.
$checks = @()
if ($env:BAR_CHECKS -eq 'checks') {
    $checks = @(
        @{
            Name   = 'Disk space'
            Status = 'checking disk space'
            Code   = {
                $disk = New-Object System.IO.DriveInfo($env:SystemDrive)
                'Disk {0} {1} free of {2}' -f $env:SystemDrive, (Format-Size $disk.AvailableFreeSpace), (Format-Size $disk.TotalSize)
            }
        },
        @{
            Name   = 'Recycle Bin'
            Status = 'checking recycle bin'
            Code   = {
                Add-Type -TypeDefinition @'
using System;
using System.Runtime.InteropServices;
public static class RecycleBinInfo {
    [DllImport("shell32.dll", CharSet = CharSet.Unicode)]
    static extern int SHQueryRecycleBin(string root, IntPtr info);
    public static long[] Query() {
        int size = IntPtr.Size == 8 ? 24 : 20;
        int offset = IntPtr.Size == 8 ? 8 : 4;
        IntPtr info = Marshal.AllocHGlobal(size);
        try {
            Marshal.WriteInt32(info, size);
            if (SHQueryRecycleBin(null, info) != 0) { throw new Exception("query failed"); }
            return new long[] { Marshal.ReadInt64(info, offset), Marshal.ReadInt64(info, offset + 8) };
        } finally {
            Marshal.FreeHGlobal(info);
        }
    }
}
'@
                $bin = [RecycleBinInfo]::Query()
                'Recycle Bin: {0} ({1} items)' -f (Format-Size $bin[0]), $bin[1]
            }
        },
        @{
            Name   = 'Temp files'
            Status = 'checking temp files'
            Code   = {
                $sum = (Get-ChildItem -LiteralPath $env:TEMP -Recurse -Force -File -ErrorAction SilentlyContinue | Measure-Object -Property Length -Sum).Sum
                if (-not $sum) { $sum = 0 }
                'Temp files: {0}' -f (Format-Size $sum)
            }
        },
        @{
            Name   = 'Memory'
            Status = 'checking memory'
            Code   = {
                $os = Get-CimInstance Win32_OperatingSystem
                $total = $os.TotalVisibleMemorySize * 1KB
                $used = $total - ($os.FreePhysicalMemory * 1KB)
                'Memory: {0} of {1} ({2}%)' -f (Format-Size $used), (Format-Size $total), [int](100 * $used / $total)
            }
        },
        @{
            Name   = 'Top app'
            Status = 'checking running apps'
            Code   = {
                $skip = 'Idle', 'System', 'Registry', 'Memory Compression'
                $top = Get-Process | Where-Object { $skip -notcontains $_.ProcessName } | Group-Object ProcessName | ForEach-Object {
                    New-Object PSObject -Property @{
                        Name  = $_.Name
                        Bytes = ($_.Group | Measure-Object -Property WorkingSet64 -Sum).Sum
                    }
                } | Sort-Object Bytes -Descending | Select-Object -First 1
                'Top app: {0} ({1})' -f $top.Name, (Format-Size $top.Bytes)
            }
        },
        @{
            Name   = 'Startup apps'
            Status = 'checking startup apps'
            Code   = {
                $startup = @(Get-CimInstance Win32_StartupCommand).Count
                'Startup apps: {0} start with Windows' -f $startup
            }
        }
    )
    # Laptops also check the battery
    if ($env:BAR_DEVICE -eq 'laptop') {
        $checks += @{
            Name   = 'Battery'
            Status = 'checking battery'
            Code   = {
                $bat = Get-CimInstance Win32_Battery
                if ($bat) { 'Battery: {0}% charged' -f $bat.EstimatedChargeRemaining } else { 'Battery: not found' }
            }
        }
    }
}

try {
    Add-Type -AssemblyName System.Windows.Forms
    Add-Type -AssemblyName System.Drawing
    [System.Windows.Forms.Application]::EnableVisualStyles()

    $seconds = [double]$env:BAR_SECONDS
    $texts = @($env:BAR_TEXT -split '\|')
    $font = New-Object System.Drawing.Font('Segoe UI', 10)

    $form = New-Object System.Windows.Forms.Form
    $form.Text = 'PC Tips'
    $form.ClientSize = New-Object System.Drawing.Size(420, 110)
    $form.StartPosition = 'CenterScreen'
    $form.FormBorderStyle = 'FixedDialog'
    $form.ControlBox = $false
    $form.TopMost = $true

    $label = New-Object System.Windows.Forms.Label
    $label.Text = $texts[0] + '...'
    $label.Font = $font
    $label.Location = New-Object System.Drawing.Point(20, 14)
    $label.Size = New-Object System.Drawing.Size(380, 24)

    $bar = New-Object System.Windows.Forms.ProgressBar
    $bar.Style = 'Continuous'
    $bar.Minimum = 0
    $bar.Maximum = 1000
    $bar.Location = New-Object System.Drawing.Point(20, 42)
    $bar.Size = New-Object System.Drawing.Size(380, 24)

    $status = New-Object System.Windows.Forms.Label
    $status.Font = $font
    $status.TextAlign = 'MiddleLeft'
    $status.Location = New-Object System.Drawing.Point(20, 72)
    $status.Size = New-Object System.Drawing.Size(310, 24)

    $percent = New-Object System.Windows.Forms.Label
    $percent.Text = '0%'
    $percent.Font = $font
    $percent.TextAlign = 'MiddleRight'
    $percent.Location = New-Object System.Drawing.Point(330, 72)
    $percent.Size = New-Object System.Drawing.Size(70, 24)

    # Dark, modern window colours
    $form.BackColor = [System.Drawing.Color]::FromArgb(24, 24, 37)
    foreach ($c in @($label, $status, $percent)) { $c.BackColor = $form.BackColor }
    foreach ($c in @($label, $status)) { $c.ForeColor = [System.Drawing.Color]::FromArgb(205, 214, 244) }
    $percent.ForeColor = [System.Drawing.Color]::FromArgb(137, 180, 250)
    $form.Controls.AddRange(@($label, $status, $bar, $percent))
    $form.Show()
    $form.Activate()

    # The checks run in the background so the window keeps moving while they work
    $total = $checks.Count
    $done = 0
    $results = @()
    $job = $null
    $jobHandle = $null
    if ($total -gt 0) {
        $runspace = [System.Management.Automation.Runspaces.RunspaceFactory]::CreateRunspace()
        $runspace.Open()
    }

    $index = 0
    $lastSecond = 0
    $watch = [System.Diagnostics.Stopwatch]::StartNew()

    while ($form.Visible) {
        # Collect a finished check
        if ($job -and $jobHandle.IsCompleted) {
            $output = $null
            try { $output = $job.EndInvoke($jobHandle) } catch { }
            if ($output -and $output.Count -gt 0) {
                $results += [string]$output[0]
            } else {
                $results += '{0}: could not check' -f $checks[$done].Name
            }
            $job.Dispose()
            $job = $null
            $done++
        }

        # Start the next check
        if (-not $job -and $done -lt $total) {
            $status.Text = $checks[$done].Status + '...'
            $job = [System.Management.Automation.PowerShell]::Create()
            $job.Runspace = $runspace
            [void]$job.AddScript($helper + "`n" + $checks[$done].Code.ToString())
            $jobHandle = $job.BeginInvoke()
        } elseif ($total -gt 0 -and $done -ge $total) {
            $status.Text = 'finishing up...'
        }

        $elapsed = $watch.Elapsed.TotalSeconds

        # Finished only when the checks are done AND the minimum time has passed
        if ($done -ge $total -and $elapsed -ge $seconds) { break }

        # The bar can't pass either the timer or the checks finished so far
        $timeShare = [Math]::Min(1.0, $elapsed / $seconds)
        $workShare = 1.0
        if ($total -gt 0) { $workShare = $done / $total }
        $value = [Math]::Min(999, [int](1000 * [Math]::Min($timeShare, $workShare)))

        # Going up one and back makes Windows draw the bar without lagging behind
        $bar.Value = $value + 1
        $bar.Value = $value
        $percent.Text = '{0}%' -f [int][Math]::Floor($value / 10)

        # Every second, switch to a different random text
        $second = [int][Math]::Floor($elapsed)
        if ($texts.Count -gt 1 -and $second -ne $lastSecond) {
            $lastSecond = $second
            $next = Get-Random -Maximum ($texts.Count - 1)
            if ($next -ge $index) { $next++ }
            $index = $next
            $label.Text = $texts[$index] + '...'
        }

        [System.Windows.Forms.Application]::DoEvents()
        Start-Sleep -Milliseconds 30
    }

    # Stop a check that is still running if the window was closed early
    if ($job) { [void]$job.BeginStop($null, $null) }

    # Save the results for the menu to show
    if ($results.Count -gt 0) {
        $results | Set-Content -LiteralPath $env:RESULTS_FILE -Encoding Ascii
    }

    # Show the full bar for a moment before closing
    $bar.Value = 1000
    $percent.Text = '100%'
    $form.Refresh()
    Start-Sleep -Milliseconds 200
    $form.Close()
    exit 0
} catch {
    exit 1
}
