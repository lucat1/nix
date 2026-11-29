{
  config,
  options,
  pkgs,
  lib,
  inputs,
  ...
}: let
  opencode = inputs.nixpkgs-unstable.legacyPackages.x86_64-linux.opencode;
in {
  programs.opencode = {
    enable = true;
    package = opencode;
  };
}
