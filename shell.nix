# most of this code has been yoinked from the nixpkgs version of SDL, before they changed it to be statically built
{
  pkgs ? import (
    fetchTarball "https://github.com/NixOS/nixpkgs/archive/2db6e73b5d66ffd9d4c203f065d676f9a1eabbd2.tar.gz"
  ) {}
}:
pkgs.mkShell rec {
  packages = with pkgs; [
    zig
    zls
  ];
}
