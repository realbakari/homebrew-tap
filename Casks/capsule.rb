cask "capsule" do
  version "0.28.0"
  sha256 "d206b2b0aa662abee9b7d7ee8aa1a66c8383d91480053fca227cbdc7b7510f4b"

  url "https://github.com/realbakari/Capsule-App/releases/download/v#{version}/Capsule-#{version}-arm64.dmg"
  name "Capsule"
  desc "Workspace for running and reviewing AI coding agents"
  homepage "https://www.cpcl.dev/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Capsule.app"
end
