{ ... }:
{
  perSystem =
    { pkgs, ... }:
    {
      packages.default = pkgs.hello;
      packages.hello = pkgs.hello;
    };
}
