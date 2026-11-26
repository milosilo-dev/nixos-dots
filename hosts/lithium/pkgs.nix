{ pkgs, lib, ... }:
{
  nixpkgs.config.allowUnfree = true;
  environment.systemPackages = with pkgs; [
     neovim
     git
     brave
     alacritty
     noctalia-shell
     fastfetch
     pokemon-colorscripts
     fzf
     libreoffice
     evtest
     vscode
     btop
     pcmanfm
     godot_4
     libresprite
     upower
     gh
     usbutils
     nmap
     orca-slicer
     zed-editor
     gnome-control-center
     prismlauncher
     xwayland-satellite
     gcc
     opencode
     file
     just

     # Touch ID
     fprintd

     # Rusty stuff
     cargo
     rustup

     proton-vpn
     obsidian
  ];
}