cask "commits-sh" do
  version :latest
  sha256 :no_check

  url "https://commits.sh/downloads/commits-sh-mac.dmg"
  name "commits.sh"
  desc "Menu bar app for AI coding limits, token use and estimated cost"
  homepage "https://commits.sh/download/mac"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "commits.sh.app"

  uninstall quit: "sh.commits.menubar"

  zap trash: [
    "~/Library/Caches/sh.commits.menubar",
    "~/Library/Preferences/sh.commits.menubar.plist",
  ]
end
