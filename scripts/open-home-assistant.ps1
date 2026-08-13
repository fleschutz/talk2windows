<#
.SYNOPSIS
	Opens Home Assistant
.DESCRIPTION
	This PowerShell script launches the Web browser with the Home Assitant page.
#>

& "$PSScriptRoot/open-browser.ps1" "http://homeassistant.local/home/overview"
& "$PSScriptRoot/say.ps1" "Your Home Assistant."
