#Requires -RunAsAdministrator

$AppData = "$env:APPDATA"
$Documents = [Environment]::GetFolderPath('MyDocuments')
$LocalAppData = "$env:LOCALAPPDATA"
$LocalLowAppData = "$env:USERPROFILE\AppData\LocalLow"
$ProgramData = "$env:ProgramData"
$ProgramFiles = "$env:ProgramFiles"
$SysDrive = "$env:SystemDrive"
$User = "$env:USERPROFILE"
$Windows = "$env:windir"

function Delete-File {
	param(
		[string]$Path,
		[switch]$Recurse
	)
	Write-Host "[ + ] Removing '$Path'..." -ForegroundColor Cyan
	if ($Recurse) {
		Remove-Item -Path "$Path" -Recurse -Force -ErrorAction SilentlyContinue
	}
	else {
		Remove-Item -Path "$Path" -Force -ErrorAction SilentlyContinue
	}
}

clear

Delete-File "$SysDrive\DumpStack.log"
Delete-File "$LocalAppData\Temp\*" -Recurse
Delete-File "$LocalAppData\IconCache.db"
Delete-File "$LocalAppData\recently-used.xbel"
Delete-File "$LocalAppData\Android\Sdk\.temp\*" -Recurse
Delete-File "$LocalAppData\Ashampoo Backup PB\*.log" -Recurse
Delete-File "$LocalAppData\Astro\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\Astro\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\audacity\crashreports\*" -Recurse
Delete-File "$LocalAppData\b1\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\b1\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\b1\Saved\PersistentDownloadDir\*" -Recurse
Delete-File "$LocalAppData\b1\Saved\webcache_*\*" -Recurse
Delete-File "$LocalAppData\Backup\lastCompatBackupTime.txt"
Delete-File "$LocalAppData\Banishers Ghosts of New Eden\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\Banishers Ghosts of New Eden\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\BanjoRecompiled\*.bak"
Delete-File "$LocalAppData\Battle.net\BrowserCaches\*" -Recurse
Delete-File "$LocalAppData\Battle.net\Cache\*" -Recurse
Delete-File "$LocalAppData\Battle.net\Logs\*" -Recurse
Delete-File "$LocalAppData\Battle.net\CachedData.db"
Delete-File "$LocalAppData\Blender Foundation\Blender\Cache\*" -Recurse
Delete-File "$LocalAppData\Blizzard Entertainment\Telemetry\*" -Recurse
Delete-File "$LocalAppData\BraveSoftware\Brave-Browser\User Data\Crashpad\*" -Recurse
Delete-File "$LocalAppData\BraveSoftware\Brave-Browser\User Data\GraphiteDawnCache\*" -Recurse
Delete-File "$LocalAppData\BraveSoftware\Brave-Browser\User Data\GrShaderCache\*" -Recurse
Delete-File "$LocalAppData\BraveSoftware\Brave-Browser\User Data\ShaderCache\*" -Recurse
Delete-File "$LocalAppData\cache\*" -Recurse
Delete-File "$LocalAppData\CallistoProtocol\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\CallistoProtocol\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\CallistoProtocol\Saved\webcache\*" -Recurse
Delete-File "$LocalAppData\Cat Quest III\*" -Recurse
Delete-File "$LocalAppData\Cat Quest III\*.bak"
Delete-File "$LocalAppData\CD Projekt Red\Cyberpunk 2077\CrashInfo.json"
Delete-File "$LocalAppData\CEF\User Data\*.pma"
Delete-File "$LocalAppData\Cinnabunny\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\Cinnabunny\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\CrashDumps\*" -Recurse
Delete-File "$LocalAppData\DBG\*" -Recurse
Delete-File "$LocalAppData\DinoPlanetRecompiled\*.bak"
Delete-File "$LocalAppData\Discord\packages\SquirrelTemp\*" -Recurse
Delete-File "$LocalAppData\Discovery\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\Discovery\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\Discovery\Saved\webcache_*\*" -Recurse
Delete-File "$LocalAppData\EA SPORTS FC 25\CrashDumps\*" -Recurse
Delete-File "$LocalAppData\EA SPORTS FC 25\twinkle_temp\*" -Recurse
Delete-File "$LocalAppData\EADesktop\cache\*" -Recurse
Delete-File "$LocalAppData\EALaunchHelper\cache\*" -Recurse
Delete-File "$LocalAppData\Electronic Arts\EA Desktop\CEF\BrowserCache\*" -Recurse
Delete-File "$LocalAppData\Electronic Arts\EA Desktop\IGOCache\*" -Recurse
Delete-File "$LocalAppData\Electronic Arts\EA Desktop\Logs\*" -Recurse
Delete-File "$LocalAppData\Electronic Arts\EA Desktop\OfflineCache\*" -Recurse
Delete-File "$LocalAppData\EpicGamesLauncher\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\EpicGamesLauncher\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\EpicGamesLauncher\Saved\webcache_*\*" -Recurse
Delete-File "$LocalAppData\FabPlugins\UE_*\*.zip"
Delete-File "$LocalAppData\FactoryGame\Saved\Cache\*" -Recurse
Delete-File "$LocalAppData\FactoryGame\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\FactoryGame\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\FortniteGame\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\FortniteGame\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\FortniteGame\Saved\PersistentDownloadDir\*" -Recurse
Delete-File "$LocalAppData\GIMP\*\CrashLog\*" -Recurse
Delete-File "$LocalAppData\GitHubDesktop\*.log"
Delete-File "$LocalAppData\Goat2\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\Goat2\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\Goat2\Saved\webcache\*" -Recurse
Delete-File "$LocalAppData\Goemon64Recompiled\*.bak"
Delete-File "$LocalAppData\Google\Chrome\User Data\component_crx_cache\*" -Recurse
Delete-File "$LocalAppData\Google\Chrome\User Data\Crashpad\*" -Recurse
Delete-File "$LocalAppData\Google\Chrome\User Data\extensions_crx_cache\*" -Recurse
Delete-File "$LocalAppData\Google\Chrome\User Data\GraphiteDawnCache\*" -Recurse
Delete-File "$LocalAppData\Google\Chrome\User Data\GrShaderCache\*" -Recurse
Delete-File "$LocalAppData\Google\Chrome\User Data\OptGuideOnDeviceModel\*" -Recurse
Delete-File "$LocalAppData\Google\Chrome\User Data\ShaderCache\*" -Recurse
Delete-File "$LocalAppData\Hellblade2\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\Hellblade2\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\ItTakesTwo\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\ItTakesTwo\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\JDownloader 2\logs\*" -Recurse
Delete-File "$LocalAppData\JDownloader 2\*.log"
Delete-File "$LocalAppData\Larian Studios\Baldur's Gate 3\LevelCache\*" -Recurse
Delete-File "$LocalAppData\Larian Studios\Baldur's Gate 3\Temp\*" -Recurse
Delete-File "$LocalAppData\Larian Studios\Launcher\Cache\*" -Recurse
Delete-File "$LocalAppData\Larian Studios\Launcher\CefCache\*" -Recurse
Delete-File "$LocalAppData\Larian Studios\Launcher\Logs\*" -Recurse
Delete-File "$LocalAppData\M1\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\M1\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\M1\Saved\webcache_*\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\component_crx_cache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\Crashpad\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\GraphiteDawnCache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\GrShaderCache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\ShaderCache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\Default\Cache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\Default\Code Cache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\Default\File System\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\Default\GPU Cache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\Default\Service Worker\CacheStorage\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\Default\Service Worker\ScriptCache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Edge\User Data\ProvenanceData\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Olk\EBWebView\Default\Cache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Olk\EBWebView\Default\Code Cache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Olk\EBWebView\Default\GPU Cache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Olk\EBWebView\Default\Service Worker\CacheStorage\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Olk\EBWebView\Default\Service Worker\ScriptCache\*" -Recurse
Delete-File "$LocalAppData\Microsoft\Olk\EBWebView\GrShaderCache\*" -Recurse
Delete-File "$LocalAppData\Netease\UniSDK\Orbit\logs\*" -Recurse
Delete-File "$LocalAppData\NuGet\v3-cache\*" -Recurse
Delete-File "$LocalAppData\Ollama\*.log"
Delete-File "$LocalAppData\osulazer\*.log"
Delete-File "$LocalAppData\Pal\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\Pal\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\Pal\Saved\webcache_*\*" -Recurse
Delete-File "$LocalAppData\Programs\CD Projekt Red\REDlauncher\logs\*.log"
Delete-File "$LocalAppData\Programs\TeamSpeak\*.log"
Delete-File "$LocalAppData\ProjectTeaser\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\ProjectTeaser\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\qBittorrent\cache\*" -Recurse
Delete-File "$LocalAppData\qBittorrent\logs\*" -Recurse
Delete-File "$LocalAppData\qBittorrent\rss\*" -Recurse
Delete-File "$LocalAppData\Razer\RazerAppEngine\User Data\Default\Cache\*" -Recurse
Delete-File "$LocalAppData\Razer\RazerAppEngine\User Data\Default\Code Cache\*" -Recurse
Delete-File "$LocalAppData\Razer\RazerAppEngine\User Data\Default\GPU Cache\*" -Recurse
Delete-File "$LocalAppData\Razer\RazerAppEngine\User Data\Default\Service Worker\CacheStorage\*" -Recurse
Delete-File "$LocalAppData\Razer\RazerAppEngine\User Data\Default\Service Worker\ScriptCache\*" -Recurse
Delete-File "$LocalAppData\Razer\RazerAppEngine\User Data\Logs\*" -Recurse
Delete-File "$LocalAppData\REDEngine\ReportQueue\*" -Recurse
Delete-File "$LocalAppData\Roblox\logs\*" -Recurse
Delete-File "$LocalAppData\RobloxPCGDK\logs\*" -Recurse
Delete-File "$LocalAppData\RobloxPCGDK\tmp-capture-storage\*" -Recurse
Delete-File "$LocalAppData\Rockstar Games\GTAV Enhanced\CrashLogs\*.log"
Delete-File "$LocalAppData\Rockstar Games\Launcher\CrashLogs\*" -Recurse
Delete-File "$LocalAppData\Rockstar Games\Launcher\IconCache\*" -Recurse
Delete-File "$LocalAppData\Rockstar Games\Launcher\*.log"
Delete-File "$LocalAppData\Sandfall\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\Sandfall\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\SilentHill2\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\SilentHill2\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\SplitFiction\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\SplitFiction\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\SquirrelTemp\*.log"
Delete-File "$LocalAppData\Steam\htmlcache\*" -Recurse
Delete-File "$LocalAppData\TeamSpeak\Cache\*" -Recurse
Delete-File "$LocalAppData\TeamSpeak\Logs\*" -Recurse
Delete-File "$LocalAppData\The Last of Us Part II\*.log"
Delete-File "$LocalAppData\TheAscent\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\TheAscent\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\TimeSplittersRewind\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\TimeSplittersRewind\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\UniSDK\CrashDump\*" -Recurse
Delete-File "$LocalAppData\UnrealBuildTool\*.txt"
Delete-File "$LocalAppData\UnrealEngine\Common\Analytics\*" -Recurse
Delete-File "$LocalAppData\UnrealEngine\Common\DerivedDataCache\*" -Recurse
Delete-File "$LocalAppData\UnrealEngine\Common\UnrealTrace\*.log"
Delete-File "$LocalAppData\UnrealEngine\Common\Zen\Data\cache\*" -Recurse
Delete-File "$LocalAppData\UnrealEngine\Common\Zen\Data\gc\*" -Recurse
Delete-File "$LocalAppData\UnrealEngine\Common\Zen\Data\logs\*" -Recurse
Delete-File "$LocalAppData\UnrealEngine\*.*\DerivedDataCache\*" -Recurse
Delete-File "$LocalAppData\UnrealEngine\*.*\Intermediate\Cached*"
Delete-File "$LocalAppData\UnrealEngine\*.*\DerivedDataCache\*" -Recurse
Delete-File "$LocalAppData\UnrealEngine\*.*\Saved\crash-reports\*" -Recurse
Delete-File "$LocalAppData\UnrealEngine\*.*\Saved\Logs\*.log"
Delete-File "$LocalAppData\UnrealEngine\*.*\Saved\Swarm\SwarmCache\*" -Recurse
Delete-File "$LocalAppData\UnrealHeaderTool\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\UnrealHeaderTool\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\VotV\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\VotV\Saved\Logs\*" -Recurse
Delete-File "$LocalAppData\VotV\Saved\webcache\*" -Recurse
Delete-File "$LocalAppData\VS Revo Group\Revo Uninstaller\logFile.vslog"
Delete-File "$LocalAppData\WRFrontiers\Saved\Crashes\*" -Recurse
Delete-File "$LocalAppData\WRFrontiers\Saved\Logs\*" -Recurse
Delete-File "$LocalLowAppData\CoinCrewGames\Escape Academy\Unity\*\Analytics\*" -Recurse
Delete-File "$LocalLowAppData\CoinCrewGames\Escape Academy\*.log"
Delete-File "$LocalLowAppData\Double Dagger Studio\Little Kitty, Big City\*.bac"
Delete-File "$LocalLowAppData\Double Dagger Studio\Little Kitty, Big City\*.log"
Delete-File "$LocalLowAppData\Endnight\SonsOfTheForest\Saves\*\*\*.zip"
Delete-File "$LocalLowAppData\Endnight\SonsOfTheForest\*.log"
Delete-File "$LocalLowAppData\FeelFreeGames\Luma Island\backtrace\crashpad\*" -Recurse
Delete-File "$LocalLowAppData\FeelFreeGames\Luma Island\Config\*\*.bak"
Delete-File "$LocalLowAppData\FeelFreeGames\Luma Island\Saves\*\*.bak"
Delete-File "$LocalLowAppData\FeelFreeGames\Luma Island\Saves\*\*.*\*.bak"
Delete-File "$LocalLowAppData\FeelFreeGames\Luma Island\*.log"
Delete-File "$LocalLowAppData\House House\Untitled Goose Game\Unity\local.*\Analytics\*" -Recurse
Delete-File "$LocalLowAppData\House House\Untitled Goose Game\output_log.txt"
Delete-File "$LocalLowAppData\James Bendon\Dinkum\Slot*\*.bac"
Delete-File "$LocalLowAppData\James Bendon\Dinkum\Unity\local.*\Analytics\*" -Recurse
Delete-File "$LocalLowAppData\James Bendon\Dinkum\*.log"
Delete-File "$LocalLowAppData\James Bendon\DinP*\Slot*\*.bac"
Delete-File "$LocalLowAppData\James Bendon\DinP*\Unity\local.*\Analytics\*" -Recurse
Delete-File "$LocalLowAppData\James Bendon\DinP*\*.log"
Delete-File "$LocalLowAppData\LandCrab\PEAK\*.log"
Delete-File "$LocalLowAppData\LandCrab\PP*\*.log"
Delete-File "$LocalLowAppData\Louqou\TravellersRest\GameSaves\File_*\*.backup"
Delete-File "$LocalLowAppData\Louqou\TravellersRest\Unity\local.*\Analytics\*" -Recurse
Delete-File "$LocalLowAppData\Louqou\TravellersRest\*.log"
Delete-File "$LocalLowAppData\Mediatonic\FallGuys_client\*.log"
Delete-File "$LocalLowAppData\Microsoft\Internet Explorer\IEFlipAheadCache\*" -Recurse
Delete-File "$LocalLowAppData\MijuGames\Planet Crafter\*.log"
Delete-File "$LocalLowAppData\Milkstone Studios\FarmTogether2\Backup\*" -Recurse
Delete-File "$LocalLowAppData\Milkstone Studios\FarmTogether2\SteamStorage\*\*.bak" -Recurse
Delete-File "$LocalLowAppData\Noble Muffins\American Theft 80s\Launcher\*.jpg"
Delete-File "$LocalLowAppData\Noble Muffins\American Theft 80s\*.log"
Delete-File "$LocalLowAppData\Pewter Games and LoPoly Games\FilthyAnimals\Unity\*\Analytics\*" -Recurse
Delete-File "$LocalLowAppData\Pewter Games and LoPoly Games\FilthyAnimals\*.log"
Delete-File "$LocalLowAppData\Prideful Sloth\Go-Go Town!\Unity\*\Analytics\*" -Recurse
Delete-File "$LocalLowAppData\Prideful Sloth\Go-Go Town!\*.log"
Delete-File "$LocalLowAppData\RubberBandGames\Wobbly Life\Save\*_Backup" -Recurse
Delete-File "$LocalLowAppData\RubberBandGames\Wobbly Life\*.log"
Delete-File "$LocalLowAppData\Spacelight\Kio's Adventure\Unity\*\Analytics\*" -Recurse
Delete-File "$LocalLowAppData\The Gentlebros Pte. Ltd_\Cat Quest III\*.log"
Delete-File "$LocalLowAppData\TheOutsiders\Metal\*.log"
Delete-File "$LocalLowAppData\TVGS\Schedule I\Unity\*\Analytics\*" -Recurse
Delete-File "$LocalLowAppData\TVGS\Schedule I\*.log"
Delete-File "$LocalLowAppData\Unknown Worlds\Subnautica\*.log"
Delete-File "$LocalLowAppData\WayForward Technologies\River City Girls\*.log"
Delete-File "$AppData\AIMP\*.bak"
Delete-File "$AppData\AnyDesk\cache\*" -Recurse
Delete-File "$AppData\AnyDesk\ad.trace"
Delete-File "$AppData\audacity\lastlog.txt"
Delete-File "$AppData\Bridge-Bifrost\bridge-plugin.log"
Delete-File "$AppData\Canneverbe Limited\CDBurnerXP\Errors.log"
Delete-File "$AppData\discord\Cache\*" -Recurse
Delete-File "$AppData\discord\Code Cache\*" -Recurse
Delete-File "$AppData\discord\component_crx_cache\*" -Recurse
Delete-File "$AppData\discord\Crashpad\*" -Recurse
Delete-File "$AppData\discord\DawnGraphiteCache\*" -Recurse
Delete-File "$AppData\discord\DawnWebGPUCache\*" -Recurse
Delete-File "$AppData\discord\GPUCache\*" -Recurse
Delete-File "$AppData\discord\logs\*" -Recurse
Delete-File "$AppData\EA\AC\Cache\*" -Recurse
Delete-File "$AppData\EasyAntiCheat\*\*\*.log"
Delete-File "$AppData\EasyAntiCheat\*.log"
Delete-File "$AppData\EldenRing\*\*.bak"
Delete-File "$AppData\GitHub Desktop\DawnGraphiteCache\*" -Recurse
Delete-File "$AppData\GitHub Desktop\DawnWebGPUCache\*" -Recurse
Delete-File "$AppData\GitHub Desktop\GPUCache\*" -Recurse
Delete-File "$AppData\GitHub Desktop\logs\*" -Recurse
Delete-File "$AppData\Godot\app_userdata\*\logs\*.logs"
Delete-File "$AppData\HelloGames\NMS\*\cache\*.DDS"
Delete-File "$AppData\Insomniac Games\Ratchet & Clank - Rift Apart\crs\*" -Recurse
Delete-File "$AppData\JAM Software\TreeSize Free\*.bak*"
Delete-File "$AppData\MobaXterm\MobaXterm backup.zip"
Delete-File "$AppData\MobaXterm\*.log*"
Delete-File "$AppData\Mozilla\Thunderbird\Crash Reports\*" -Recurse
Delete-File "$AppData\Naughty Dog\The Last of Us Part II\crs\*" -Recurse
Delete-File "$AppData\Nitrox\cache\*" -Recurse
Delete-File "$AppData\Nitrox\logs\*" -Recurse
Delete-File "$AppData\Nitrox\saves\*\Backups\*.zip"
Delete-File "$AppData\Notepad++\*.log"
Delete-File "$AppData\obs-studio\crashes\*" -Recurse
Delete-File "$AppData\obs-studio\logs\*" -Recurse
Delete-File "$AppData\ollama app.exe\EBWebView\component_crx_cache\*" -Recurse
Delete-File "$AppData\ollama app.exe\EBWebView\Crashpad\*" -Recurse
Delete-File "$AppData\ollama app.exe\EBWebView\extensions_crx_cache\*" -Recurse
Delete-File "$AppData\ollama app.exe\EBWebView\GraphiteDawnCache\*" -Recurse
Delete-File "$AppData\ollama app.exe\EBWebView\GrShaderCache\*" -Recurse
Delete-File "$AppData\ollama app.exe\EBWebView\ShaderCache\*" -Recurse
Delete-File "$AppData\osu\cache\*" -Recurse
Delete-File "$AppData\osu\logs\*" -Recurse
Delete-File "$AppData\shadPS4\cache\*" -Recurse
Delete-File "$AppData\shadPS4\log\*" -Recurse
Delete-File "$AppData\shadPS4\temp\*" -Recurse
Delete-File "$AppData\shadPS4QtLauncher\Temp\*" -Recurse
Delete-File "$AppData\StardewValley\ErrorLogs\*" -Recurse
Delete-File "$AppData\Thunderbird\Crash Reports\*" -Recurse
Delete-File "$AppData\Unreal Engine\AutomationTool\Logs\*" -Recurse
Delete-File "$AppData\vlc\crashdump\*" -Recurse
Delete-File "$ProgramData\AnyDesk\ad_svc.trace"
Delete-File "$ProgramData\ASUS\SCD\*.log"
Delete-File "$ProgramData\Battle.net\Agent\Agent.*\Logs\*.log"
Delete-File "$ProgramData\Battle.net\Agent\data\cache\*" -Recurse
Delete-File "$ProgramData\Battle.net\Agent\Logs\*" -Recurse
Delete-File "$ProgramData\Battle.net\Setup\bna_*\Logs\*" -Recurse
Delete-File "$ProgramData\Battle.net_components\battlenet_helpersvc\Logs\*" -Recurse
Delete-File "$ProgramData\Blizzard Entertainment\Battle.net\Cache\*" -Recurse
Delete-File "$ProgramData\dbg\*" -Recurse
Delete-File "$ProgramData\EA Desktop\Logs\*" -Recurse
Delete-File "$ProgramData\eaanticheat\Crashdumps\*" -Recurse
Delete-File "$ProgramData\Electronic Arts\EA Services\License\*_chached.dlf"
Delete-File "$ProgramData\Epic\Analytics\*" -Recurse
Delete-File "$ProgramData\Epic\EpicGamesLauncher\Data\ContentCache\*" -Recurse
Delete-File "$ProgramData\Epic\EpicGamesLauncher\Logs\*" -Recurse
Delete-File "$ProgramData\Epic\EpicGamesLauncher\VaultCache\*" -Recurse
Delete-File "$ProgramData\Epic\EpicOnlineServices\EOSInstaller\Logs\*" -Recurse
Delete-File "$ProgramData\Epic\EpicOnlineServices\EpicOnlineServicesHost\Logs\*" -Recurse
Delete-File "$ProgramData\Epic\EpicOnlineServices\InstallHelper\crashlogs\*" -Recurse
Delete-File "$ProgramData\Epic\EpicOnlineServices\InstallHelper\logs\*" -Recurse
Delete-File "$ProgramData\Epic\EpicOnlineServices\MainService\Crashes\*" -Recurse
Delete-File "$ProgramData\Epic\EpicOnlineServices\MainService\Logs\*" -Recurse
Delete-File "$ProgramData\Epic\EpicOnlineServices\UpdaterLog\*" -Recurse
Delete-File "$ProgramData\Epic\UnrealBuildAccelerator\castemp\*" -Recurse
Delete-File "$ProgramData\Epic\UnrealBuildAccelerator\sessions\*\log\*" -Recurse
Delete-File "$ProgramData\Epic\UnrealBuildAccelerator\sessions\*\temp\*" -Recurse
Delete-File "$ProgramData\GOG.com\Galaxy\changelogs\*" -Recurse
Delete-File "$ProgramData\GOG.com\Galaxy\crashdumps\*" -Recurse
Delete-File "$ProgramData\GOG.com\Galaxy\logs\*" -Recurse
Delete-File "$ProgramData\GOG.com\Galaxy\webcache\*" -Recurse
Delete-File "$ProgramData\Microsoft\Windows\Caches\*" -Recurse
Delete-File "$ProgramData\Microsoft\Windows Defender\Definition Updates\Backup\*"
Delete-File "$ProgramData\Microsoft\Windows Defender\Definition Updates\Scans\mpcache-*"
Delete-File "$ProgramData\Microsoft\Windows Defender\Definition Updates\Support\*.log"
Delete-File "$ProgramData\Microsoft Visual Studio\*.bak"
Delete-File "$ProgramData\NVIDIA\*.log"
Delete-File "$ProgramData\NVIDIA\*.log*"
Delete-File "$ProgramData\NVIDIA Corporation\DisplayDriverRAS\NvTelemetry\*.log.bak"
Delete-File "$ProgramData\NVIDIA Corporation\FrameViewSDK\*.log" -Recurse
Delete-File "$ProgramData\NVIDIA Corporation\FrameViewSDK\*.log*" -Recurse
Delete-File "$ProgramData\NVIDIA Corporation\GameSessionTelemetry\*.log"
Delete-File "$ProgramData\NVIDIA Corporation\GameSessionTelemetry\*.log*"
Delete-File "$ProgramData\NVIDIA Corporation\GfnRuntimeSdk\*.log"
Delete-File "$ProgramData\NVIDIA Corporation\NvProfileUpdaterPlugin\*.log"
Delete-File "$ProgramData\NVIDIA Corporation\NvProfileUpdaterPlugin\*.log.bak"
Delete-File "$ProgramData\NVIDIA Corporation\nvtopps\*.log"
Delete-File "$ProgramData\NVIDIA Corporation\NvVAD\*.log"
Delete-File "$ProgramData\NVIDIA Corporation\umdlogs\*" -Recurse
Delete-File "$ProgramData\obs-studio\shader-cache\*" -Recurse
Delete-File "$ProgramData\Oracle\Java\.oracle_jre_usage\*.timestamp"
Delete-File "$ProgramData\Origin\Logs\*" -Recurse
Delete-File "$ProgramData\Packer\bhcache.*"
Delete-File "$ProgramData\Packer\catcache.*"
Delete-File "$ProgramData\Rockstar Games\Launcher\installer_log.txt"
Delete-File "$ProgramData\Rockstar Games\Launcher\service_log.txt"
Delete-File "$ProgramData\USOPrivate\UpdateStore\store.bak"
Delete-File "$ProgramData\USOShared\Logs\*" -Recurse
Delete-File "$ProgramData\mntemp"
Delete-File "$ProgramFiles\Microsoft Office\Updates\Download\PackageFiles\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\BraveSoftware\Brave-Browser\User Data\Crashpad\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\BraveSoftware\Brave-Browser\User Data\GraphiteDawnCache\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\BraveSoftware\Brave-Browser\User Data\GrShaderCache\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\BraveSoftware\Brave-Browser\User Data\ShaderCache\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\CrashReportClient\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\DBG\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\FactoryGame\Saved\Cache\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\FactoryGame\Saved\Crashes\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\FactoryGame\Saved\Logs\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\FactoryGame\Saved\SaveGames_backup\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\Microsoft\Windows\Caches\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\Microsoft\Windows\History\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\Microsoft\Windows\INetCache\*" -Recurse
Delete-File "$User\NucleusCoop\*\AppData\Local\UnrealEngine\*.*\Saved\crash-reports\*" -Recurse
Delete-File "$Windows\CbsTemp\*" -Recurse
Delete-File "$Windows\debug\*.log" -Recurse
Delete-File "$Windows\debug\*.LOG" -Recurse
Delete-File "$Windows\InboxApps\*" -Recurse
Delete-File "$Windows\LiveKernelReports\*.*" -Recurse
Delete-File "$Windows\Logs\*.cab" -Recurse
Delete-File "$Windows\Logs\*.etl" -Recurse
Delete-File "$Windows\Logs\*.log" -Recurse
Delete-File "$Windows\Minidumps\*.dmp"
Delete-File "$Windows\ModemLogs\*.log" -Recurse
Delete-File "$Windows\Performance\WinSAT\DataStore\*.etl"
Delete-File "$Windows\Performance\WinSAT\winsat.log"
Delete-File "$Windows\security\logs\*"
Delete-File "$Windows\SoftwareDistribution\DataStore\Logs\*.log"
Delete-File "$Windows\SoftwareDistribution\Download\*" -Recurse
Delete-File "$Windows\SoftwareDistribution\*.log"
Delete-File "$Windows\SystemTemp\*" -Recurse
Delete-File "$Windows\Temp\*" -Recurse
Delete-File "$Windows\*.log"
Delete-File "$Windows\*.log.bak"
Delete-File "$Documents\Cat Quest III\Crashes\*" -Recurse
Delete-File "$Documents\Cat Quest III\*.bak"
Delete-File "$Documents\CD Projekt Red\Cyberpunk 2077\benchmarkResults\*" -Recurse
Delete-File "$Documents\Dead Space (2023)\cache\*.game" -Recurse
Delete-File "$Documents\Dead Space (2023)\CrashDumps\*" -Recurse
Delete-File "$Documents\Dolphin Emulator\Cache\*" -Recurse
Delete-File "$Documents\Dolphin Emulator\Logs\*" -Recurse
Delete-File "$Documents\DuckStation\cache\*.cache" -Recurse
Delete-File "$Documents\Electronic Arts\Die Sims 4\cachestr\*" -Recurse
Delete-File "$Documents\Electronic Arts\Die Sims 4\onlinethumbnailcache\*" -Recurse
Delete-File "$Documents\Electronic Arts\Die Sims 4\saves\*.save.ver*"
Delete-File "$Documents\Electronic Arts\Die Sims 4\avatarcache.package"
Delete-File "$Documents\Electronic Arts\Die Sims 4\Config.log"
Delete-File "$Documents\Electronic Arts\Die Sims 4\ConnectionStatus.txt"
Delete-File "$Documents\Electronic Arts\Die Sims 4\GPU Benchmark Results.txt"
Delete-File "$Documents\Electronic Arts\Die Sims 4\GPU Score Results.txt"
Delete-File "$Documents\Electronic Arts\Die Sims 4\localthumbcache.package"
Delete-File "$Documents\Electronic Arts\The Sims 4\cachestr\*" -Recurse
Delete-File "$Documents\Electronic Arts\The Sims 4\onlinethumbnailcache\*" -Recurse
Delete-File "$Documents\Electronic Arts\The Sims 4\saves\*.save.ver*"
Delete-File "$Documents\Electronic Arts\The Sims 4\avatarcache.package"
Delete-File "$Documents\Electronic Arts\The Sims 4\Config.log"
Delete-File "$Documents\Electronic Arts\The Sims 4\ConnectionStatus.txt"
Delete-File "$Documents\Electronic Arts\The Sims 4\GPU Benchmark Results.txt"
Delete-File "$Documents\Electronic Arts\The Sims 4\GPU Score Results.txt"
Delete-File "$Documents\Electronic Arts\The Sims 4\localthumbcache.package"
Delete-File "$Documents\My Games\Bates\Saved\Crashes\*" -Recurse
Delete-File "$Documents\My Games\Bates\Saved\Logs\*" -Recurse
Delete-File "$Documents\My Games\Terraria\Players\*.bak*"
Delete-File "$Documents\My Games\Terraria\Worlds\*.bak*"
Delete-File "$Documents\My Games\Ratchet & Clank - Rift Apart\*\*.save.backup*"
Delete-File "$Documents\My Games\Rockstar Games\GTAV Enhanced\Profiles\*\*.bak*"
Delete-File "$Documents\My Games\Rockstar Games\Social Club\Cache\*" -Recurse
Delete-File "$Documents\My Games\Rockstar Games\Social Club\*.log"
Delete-File "$Documents\The Last of Us Part II\*.log"
Delete-File "$Documents\Tribute Games\TMNT\log.txt"