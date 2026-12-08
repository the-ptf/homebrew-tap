cask "milagre" do
  arch arm: "arm64", intel: "x64"

  version "0.234.0"
  sha256 arm: "e7721607f7a1371dc6d32954068d0e0b034d95ee9e0462195c56aa33ab659d6f", intel: "8a75b190e49da4140af48afbaa8fc570907c7521cd510574ca7acbd3b0da9529"

  url "https://github.com/the-ptf/milagre/releases/download/v#{version}/Milagre-#{version}-#{arch}.dmg"
  name "Milagre"
  desc "A local-first desktop ADE for coordinating coding agents"
  homepage "https://github.com/the-ptf/milagre"

  auto_updates true

  app "Milagre.app"
end
