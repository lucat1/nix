{
  config,
  options,
  pkgs,
  lib,
  inputs,
  ...
}: {
  programs.rex.enable = true;
  services.rex.enable = true;
}
