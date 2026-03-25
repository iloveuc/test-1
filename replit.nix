{ pkgs, legacyPolygott }: {
    deps = [
        pkgs.julia-bin
    ] ++ legacyPolygott;
}
