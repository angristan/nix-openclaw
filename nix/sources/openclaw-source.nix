# Pinned OpenClaw source for nix-openclaw
{
  owner = "openclaw";
  repo = "openclaw";
  pnpmMajor = "12";
  applyPublicSurfaceHardlinksPatch = false;
  applySkipPluginAutoEnableNixModePatch = false;
  applyNixStorePluginOwnershipPatch = true;
  releaseTag = "v2026.12.11";
  releaseVersion = "2026.12.11";
  runtimePluginVersion = "2026.12.11";
  rev = "15f856ab7c63f5817ca790b51c387292725127cb";
  hash = "sha256-xMlSOrNrrD69tqWcj5+KIQwdv8mSkDr938GOvZu00WE=";
  gatewayNpmDepsHash = "sha256-XfCDcQDbgEbBdcxLVAEmm9si91EMSJ7gy3pcpBmFLdI=";
}
