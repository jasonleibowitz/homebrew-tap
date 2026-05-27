class Cca < Formula
  desc "Run multiple Claude Code subscriptions side-by-side"
  homepage "https://github.com/jasonleibowitz/cca"
  url "https://github.com/jasonleibowitz/cca/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "526a2bb68e64575f9c7eb5603e42b271a2d0e405a3dd8e15151a5081d92555ac"
  license "MIT"

  depends_on "python@3"

  def install
    bin.install "cca"
  end

  test do
    assert_match "cca 0.1.0", shell_output("#{bin}/cca version")
  end
end
