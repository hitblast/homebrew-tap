cask "preconnect" do
  version "2.1.6+202611046"
  escaped_version = version.to_s.gsub("+", "%2B")

  url "https://github.com/sabbirba/preconnect/releases/download/v#{escaped_version}/PreConnect-macos-release-#{escaped_version}.pkg"
  sha256 "e40e0edfaafdc801cec5ffbeda5cf353299f418b90d2b8ecbd2bf58e611f7a41"

  name "PreConnect"
  desc "Fast, Calm Academic Companion App. An initiative run by BRAC University students."
  homepage "https://github.com/sabbirba/preconnect"

  depends_on macos: :big_sur
  depends_on arch: :arm64

  pkg "PreConnect-macos-release-#{version}.pkg"
  app "PreConnect.app"
end
