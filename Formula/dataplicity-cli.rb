class DataplicityCli < Formula
  desc "Dataplicity CLI (OEM/developer workflows)"
  homepage "https://github.com/wildfoundry/dataplicity-cli"
  url "https://github.com/wildfoundry/dataplicity-cli/releases/download/v0.3.0/dataplicity-cli-0.3.0-macos-universal2.tar.gz"
  sha256 "aba160c4d55d4cd6db817643767b99fd6a551aac8a2083dc9f8baa71276cbe42"
  version "0.3.0"
  license "BSD-3-Clause"

  def install
    odie "This formula currently supports macOS only." unless OS.mac?
    bin.install "dataplicity"
  end

  test do
    system "#{bin}/dataplicity", "--help"
  end
end
