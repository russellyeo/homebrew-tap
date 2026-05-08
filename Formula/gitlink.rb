class Gitlink < Formula
  desc "Generate shareable GitHub URLs from your local git working copy"
  homepage "https://github.com/russellyeo/gitlink"
  url "https://github.com/russellyeo/gitlink/releases/download/0.1.0/gitlink-0.1.0-macos.tar.gz"
  sha256 "PLACEHOLDER"
  version "0.1.0"

  def install
    bin.install "gitlink"
  end

  test do
    assert_match "USAGE", shell_output("#{bin}/gitlink --help", 0)
  end
end
