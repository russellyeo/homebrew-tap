class Gitlink < Formula
  desc "Generate shareable GitHub URLs from your local git working copy"
  homepage "https://github.com/russellyeo/gitlink"
  url "https://github.com/russellyeo/gitlink/releases/download/0.1.1/gitlink-0.1.1-macos.tar.gz"
  sha256 "d5a814bc8cfd286565c6b4bc6db1dbb3d5e9c27fb876ed885e0df66453fa7402"
  version "0.1.1"

  def install
    bin.install "gitlink"
  end

  test do
    assert_match "USAGE", shell_output("#{bin}/gitlink --help", 0)
  end
end
