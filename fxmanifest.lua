fx_version 'cerulean'
lua54 'yes'
game 'gta5'

version '1.0.0'
repository 'https://github.com/Mythic-Framework/mythic-sync'
client_script "@mythic-base/components/cl_error.lua"
client_script "@mythic-pwnzor/client/check.lua"

client_scripts {
    'client/*.lua',
}

server_scripts {
    'server/*.lua',
}