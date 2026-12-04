$ErrorActionPreference = 'Stop';
Install-ChocolateyPackage -packageName 'rocketchat' -FileType exe -SilentArgs '/S /allusers' -Url 'https://github.com/RocketChat/Rocket.Chat.Electron/releases/download/4.19.5/rocketchat-4.19.5-win-x64.exe' -checksum '0a84f09c3f9773c2d80b6fc3a0f3a270be43ea27a292b1c8a7a1a3c1e3ccbd7b' -checksumType 'sha256'
