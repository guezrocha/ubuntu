# Hide current path
echo "unset PROMPT_COMMAND" >> ~/.bashrc

# Increase font size
gsettings set org.gnome.desktop.interface font-name 'Ubuntu Sans 15'
gsettings set org.gnome.desktop.interface document-font-name 'Sans 15'
gsettings set org.gnome.desktop.interface monospace-font-name 'Ubuntu Sans Mono 15'

# Disable Ubtuntu dock
gnome-extensions disable ubuntu-dock@ubuntu.com
