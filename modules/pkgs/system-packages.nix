{ pkgs, ... }:
{
  environment.variables.EDITOR = "nvim --clean";

  environment.systemPackages = with pkgs; [
    # Utils
    moreutils
    ripgrep
    expect
    p7zip
    unrar
    tree
    wget
    stow
    sops
    wine
    age
    git
    jq

    # Hardware
    lact

    # Production/VST
    #bitwig-studio
    #vital

    # Audio/Bluetooth
    pavucontrol
    easyeffects
    audacious
    bluez
    mixxx

    # Language/Dev
    javaPackages.compiler.openjdk25
    gcc
    go

    # Server
    wireguard-tools
    iptables

    # Terminal
    lazygit
    bottom
    kitty
    tmux

    # LSP
    lua-language-server
    gopls
    nil

    # Formatters
    nixfmt-tree
    nixfmt

    # Appearance
    zsh-powerlevel10k
    oh-my-zsh
    fastfetch
    nwg-look

    # Apps
    qbittorrent
    tor-browser
    atlauncher
    obsidian
    spotify
    firefox
    neovim
    slskd
    yazi
    mpv

    # Desktop
    wl-clipboard
    clipse
    slurp
    grim
  ];
}
