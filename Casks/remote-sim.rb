cask "remote-sim" do
  version "2.2.0"
  sha256 "34d0fa4a0ef1da0110c07277f308b504646a6b09b1de62ca58781d485dc1e865"

  url "https://github.com/kmatsushita1012/RemoteSim/releases/download/v#{version}/RemoteSim-#{version}.dmg"
  name "RemoteSim"
  desc "View and control Mac simulators from a smartphone"
  homepage "https://github.com/kmatsushita1012/RemoteSim"

  app "RemoteSim.app"
end
