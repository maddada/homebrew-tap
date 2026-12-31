cask "madda-floating-clock" do
  version "1.1"
  sha256 "b043d3b040d4d94c02c511c6ceda55e5df3d5ad497a01807468a3af35f2b91f3"

  url "https://github.com/maddada/MaddaFloatingClock/releases/download/v#{version}/MaddaFloatingClock.zip"
  name "Madda Floating Clock"
  desc "Customizable floating clock for macOS"
  homepage "https://github.com/maddada/MaddaFloatingClock"

  app "Madda Floating Clock.app"

  zap trash: [
    "~/Library/Application Support/MaddaFloatingClock",
    "~/Library/Preferences/com.madda.floatingclock.plist",
    "~/Library/Saved Application State/com.madda.floatingclock.savedState",
  ]
end
