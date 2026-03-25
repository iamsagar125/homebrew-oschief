cask "oschief" do
  version "2.0.0"
  sha256 "8a64935ab8d4ac549d89d4ac2b0116409e3b0f86f91e30eeb1e28db8759b09e2"

  url "https://github.com/iamsagar125/syag-note/releases/download/v#{version}/OSChief-#{version}-arm64.dmg"
  name "OSChief"
  desc "On-device chief of staff — meetings, memory, and action for macOS"
  homepage "https://github.com/iamsagar125/syag-note"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "OSChief.app"

  zap trash: [
    "~/Library/Application Support/OSChief",
    "~/Library/Application Support/Syag",
    "~/Library/Preferences/com.oschief.app.plist",
    "~/Library/Caches/com.oschief.app",
    "~/Library/Logs/OSChief",
  ]
end
