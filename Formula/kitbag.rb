class Kitbag < Formula
  desc "Carry your AI agent setup between Claude Code, Cursor, Codex and more"
  homepage "https://github.com/cargopete/kitbag"
  version "0.1.12"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/cargopete/kitbag/releases/download/v0.1.12/kitbag-aarch64-apple-darwin.tar.gz"
      sha256 "d9733eecf3650ef679320fe1d2b703cb8f1f3130bb2d3456b7f15224a56c3e6b"
    end
    on_intel do
      url "https://github.com/cargopete/kitbag/releases/download/v0.1.12/kitbag-x86_64-apple-darwin.tar.gz"
      sha256 "49deb4007875d89cd9d737493988b5544a54ec690a80fb422ce4ed455e35b04c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/cargopete/kitbag/releases/download/v0.1.12/kitbag-aarch64-unknown-linux-musl.tar.gz"
      sha256 "491d13104358b9304a2f7520301727c520126468c9013cce4d48c053d74f58d0"
    end
    on_intel do
      url "https://github.com/cargopete/kitbag/releases/download/v0.1.12/kitbag-x86_64-unknown-linux-musl.tar.gz"
      sha256 "fabadb275a6b92bbeeb66cafd26b7205f5aa9063848046192970886e508172d7"
    end
  end

  def install
    bin.install "kitbag"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/kitbag --version")
  end
end
