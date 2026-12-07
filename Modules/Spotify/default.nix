{ inputs, config, pkgs, username, ... }:

{


  home-manager.users.${username} = {
    home.packages = with pkgs; [
      inputs.spotifast.packages."${pkgs.stdenv.hostPlatform.system}".default
      # spotifast
      spotify
    ];



  };
}
