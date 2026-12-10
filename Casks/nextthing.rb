cask "nextthing" do
  version "2.4.0"
  sha256 "80517e5cfb70748c73a1bb3f593da4c4476287d81edfdb9062e0768c5884d0ca"

  url "https://github.com/dmit4mit/nextthing-downloads/releases/download/v#{version}/NextThing-#{version}.dmg"
  name "NextThing"
  desc "Personal task manager with guided inbox processing and weekly review"
  homepage "https://nextthinggtd.com/"

  depends_on arch: :arm64
  depends_on :macos

  app "NextThing.app"
end
