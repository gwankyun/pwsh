. $PSScriptRoot/common.ps1

$config = get_config

$env:VCPKG_ROOT = $config.vcpkg_root
