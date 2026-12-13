fx_version 'cerulean'
name 'kora_interior'
game 'gta5'

provide 'qb-interior'
lua54 'yes'
author 'Kora + K4mb1 original work with QBCore'
description 'Collection of shell models with exports for creating them'
version '1.0.0'
this_is_a_map 'yes'

dependency 'kora_lib'

shared_scripts {
    'shared/config.lua'
}

client_scripts {
    '@kora_lib/init.lua',
    'client/main.lua',
    'client/optional.lua'
}

files {
    'stream/starter_shells_k4mb1.ytyp',
    'locales/*.lua'
}

data_file 'DLC_ITYP_REQUEST' 'stream/starter_shells_k4mb1.ytyp'

-- The version check calls Kora.versioncheck on the server, so the server realm needs kora_lib's proxy too.
server_scripts {
    '@kora_lib/init.lua',
    'server/kora_versioncheck.lua',
}
