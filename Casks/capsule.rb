cask "capsule" do
  version "0.27.0"
  sha256 "e86018d4596ca069b256a7b3caaae97dcaee36f924672ced9e10c37e77950392"

  url "https://github.com/realbakari/Capsule-App/releases/download/v#{version}/Capsule-#{version}-arm64.dmg",
      verified: "github.com/realbakari/Capsule-App/"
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
