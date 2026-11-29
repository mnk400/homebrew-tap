class Shed < Formula
  desc "Dynamic CLI tool that auto-discovers scripts from configured directories"
  homepage "https://github.com/mnk400/shed"
  url "https://github.com/mnk400/shed/releases/download/v0.0.15/shed-0.0.15.tar.gz"
  sha256 "ce1b8674cc03a59cbd7f3d38fb3ed7886026c9735796cc4e2330ce7214b17e76"
  license "MIT"

  def install
    bin.install "bin/shed"
  end

  test do
    system "#{bin}/shed", "version"
  end
end
