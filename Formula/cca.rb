class Cca < Formula
  desc "Run multiple Claude Code subscriptions side-by-side"
  homepage "https://github.com/jasonleibowitz/cca"
  url "https://github.com/jasonleibowitz/cca/archive/refs/tags/v0.1.1.tar.gz"
  sha256 "f2d12463860bd148e7d18bff6303808f24d6a65453af67ae6d324fc15df120a2"
  license "MIT"

  depends_on "python@3"

  def install
    bin.install "cca"
  end

  test do
    assert_match "cca 0.1.1", shell_output("#{bin}/cca version")
  end
end
