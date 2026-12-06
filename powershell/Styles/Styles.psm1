# $PSStyle only exists in PowerShell 7.2+
if (-not $PSStyle) { return }

$PSStyle.FileInfo.Directory = $PSStyle.Foreground.Blue
$PSStyle.FileInfo.Extension['.log'] = $PSStyle.Foreground.Magenta
$PSStyle.FileInfo.Extension['.tmp'] = $PSStyle.Underline + $PSStyle.Foreground.Red
