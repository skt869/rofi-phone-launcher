# Rofi Smartphone Launcher

A custom vertical smartphone-style application launcher theme for **Rofi** (Wayland/Hyprland), featuring a live status bar (date & time) and a 3-column app grid.

![Preview](preview.png)

## Dependencies
Make sure you have the following packages installed (Arch Linux examples):
- **Rofi (Wayland):** `sudo pacman -S rofi-wayland`
- **Font:** `JetBrainsMono Nerd Font` (`sudo pacman -S ttf-jetbrains-mono-nerd`)
- **Icon Theme:** `Tela-circle-green` (available via AUR: `yay -S tela-circle-icon-theme-green-git` or [Tela Circle Icon Theme](https://github.com))

## Installation
1. **Clone this repository:**
   ```bash
   git clone https://github.com/skt869/rofi-phone-launcher.git
   cd rofi-phone-launcher
   ```

2. **Copy the configuration files to `~/.config/rofi/`:**
   ```bash
   mkdir -p ~/.config/rofi
   cp -r tablet.rasi scripts ~/.config/rofi/
   ```

3. **Make the launcher script executable:**
   ```bash
   chmod +x ~/.config/rofi/scripts/tablet-launcher.sh
   ```

4. **Test run:**
   ```bash
   ~/.config/rofi/scripts/tablet-launcher.sh
   ```

## Hyprland Keybind
Add this to your `hyprland.conf` (or adapt it to your `hyprland.lua` keybinds):
```ini
bind = $mainMod, D, exec, ~/.config/rofi/scripts/tablet-launcher.sh
```

## Credits & Notes
- Concept, smartphone layout idea, and customization by me.
- ~90% of the `.rasi` styling, dynamic date/time injection script, and Git setup were built with the assistance of AI.
