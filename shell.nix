{pkgs ? import <nixpkgs> {}}:
pkgs.mkShell {
  packages = [
    pkgs.nil
    pkgs.alejandra

    pkgs.zola
  ];
}
