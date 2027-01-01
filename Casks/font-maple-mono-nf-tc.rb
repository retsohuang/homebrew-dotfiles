cask "font-maple-mono-nf-tc" do
  version "8.0"
  sha256 "1d00adfe268ae6ff694767eeeca401af2bc1c6b4102fa9daca6cd3e2cb05cc2d"

  url "https://github.com/subframe7536/maple-font/releases/download/v#{version}/MapleMono-NF-TC.zip"
  name "Maple Mono NF TC"
  desc "Rounded monospace font with Traditional Chinese and Nerd Font icons"
  homepage "https://github.com/subframe7536/maple-font"

  livecheck do
    url :url
    strategy :github_latest
  end

  font "MapleMono-NF-TC-Bold.ttf"
  font "MapleMono-NF-TC-BoldItalic.ttf"
  font "MapleMono-NF-TC-Italic.ttf"
  font "MapleMono-NF-TC-Regular.ttf"

  zap :not_required
end
