cask "nextthing" do
  version "2.3.0"
  sha256 "f0be826b7b4444bd56ff1d20ecab4b90269f16569e396c7082b8abfd9b3ad7eb"

  url "https://github.com/dmit4mit/nextthing-downloads/releases/download/v#{version}/NextThing-#{version}.dmg"
  name "NextThing"
  desc "Personal task manager with guided inbox processing and weekly review"
  homepage "https://nextthinggtd.com/"

  depends_on arch: :arm64
  depends_on :macos

  app "NextThing.app"
end
