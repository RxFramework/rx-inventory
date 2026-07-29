fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'Rx Framework Team'
description 'Player inventory system providing a variety of features for storing and managing items'
version '2.0.0'

shared_scripts {
    '@rx-core/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua',
    'config/*.lua',
}

client_scripts {
    'client/main.lua',
    'client/drops.lua',
    'client/vehicles.lua',
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server/main.lua',
    'server/functions.lua',
    'server/commands.lua',
}

ui_page 'web/ui/index.html'

files {
    'web/ui/index.html',
    'web/css/main.css',
    'web/js/app.js',
    'web/assets/images/*.png',
    'web/assets/rxcore.png',
}

dependency 'rx-weapons'
