#!/bin/bash

export QT_QPA_PLATFORMTHEME=qt5ct
export QT_STYLE_OVERRIDE=Darkly

xdg-user-dirs-update

kwalletd6 &

feh --bg-scale '/usr/share/azuos-wallpapers/white concrete pillars on water.jpg'

/usr/share/azuos/dock/azura-dock &
# qml6 ~/Documents/azuos/azura-dock/src/qml/layouts/dock/undocked-horizontal.qml &

/usr/share/azuos/desktop/azura-desktop &

picom &
exec openbox

