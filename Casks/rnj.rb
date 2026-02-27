cask "rnj" do
  version "1.0.0"
  sha256 "d6c9f9d4bc2ec803ee34991954561d874c9523d77e701601b8379e57166829b7"

  url "https://storage.googleapis.com/homebrew-essentialai/RNJ-#{version}.zip"
  name "RNJ"
  desc "Instant-access AI chat that runs privately on your Mac"
  homepage "https://github.com/essentialai/rnj-mac-app"

  depends_on formula: "ollama"
  depends_on macos: ">= :ventura"

  app "RNJ.app"
end
