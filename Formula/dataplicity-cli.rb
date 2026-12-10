class DataplicityCli < Formula
  desc "Dataplicity CLI (OEM/developer workflows)"
  homepage "https://github.com/wildfoundry/dataplicity-cli"
  url "https://github.com/wildfoundry/dataplicity-cli/releases/download/v0.2.2/dataplicity-cli-0.2.2-macos-universal2.tar.gz"
  sha256 "8f8cf2aadc4695894f1c174dd83d5028f2502b987834349ecfa347d54b22449e"
  version "0.2.2"
  license "BSD-3-Clause"

  def install
    odie "This formula currently supports macOS only." unless OS.mac?
    bin.install "dataplicity"
  end

  test do
    system "#{bin}/dataplicity", "--help"
  end
end
