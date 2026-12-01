class Clipcascade < Formula
  desc "Retso's fork of the ClipCascade desktop clipboard-sync client"
  homepage "https://github.com/retsohuang/ClipCascade"
  url "https://github.com/retsohuang/ClipCascade/releases/download/v3.2.0-retso.1/ClipCascade-3.2.0-retso.1-darwin-arm64.tar.gz"
  version "3.2.0-retso.2"
  sha256 "6681ce390e49db52f4ff70fd4ac2154de1eabf4b28d9482b73cb18269c635e7b"
  license "GPL-3.0-only"

  depends_on arch: :arm64
  depends_on :macos

  def install
    prefix.install "ClipCascade.app"
  end

  test do
    assert_predicate prefix/"ClipCascade.app/Contents/MacOS/ClipCascade", :executable?
  end
end
