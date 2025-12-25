# Terminal
echo "unset PROMPT_COMMAND" >> ~/.bashrc

# Font size
gsettings set org.gnome.desktop.interface font-name 'Ubuntu Sans 15'
gsettings set org.gnome.desktop.interface document-font-name 'Sans 15'
gsettings set org.gnome.desktop.interface monospace-font-name 'Ubuntu Sans Mono 15'

# Cursor size
gsettings set org.gnome.desktop.interface cursor-size 32

# GDM
sudo tee /etc/dconf/db/gdm.d/01-cursor << 'EOF'
[org/gnome/desktop/interface]
cursor-size=32
font-name='Ubuntu Sans 15'
EOF

# Remove
sudo snap remove thunderbird
sudo apt purge -y gnome-shell-extension-ubuntu-dock remmina libreoffice* deja-dup seahorse
sudo apt autoremove -y
sudo apt clean
