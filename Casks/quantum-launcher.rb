cask "quantum-launcher" do
  version "0.6.0"

  on_arm do
    url "https://github.com/Mrmayman/quantumlauncher/releases/download/v#{version}/quantum_launcher_macos_aarch64.dmg"
    sha256 "e13aac52bed804101a47f55695b3836503dd63851d196b92b2018a9307541241"
  end
  on_intel do
    url "https://github.com/Mrmayman/quantumlauncher/releases/download/v#{version}/quantum_launcher_macos_x86_64.dmg"
    sha256 "b3275ca1e94832093aeca2d8c39dd1246ceb6c59e0f236235b417eb0137c8750"
  end

  name "QuantumLauncher"
  desc "Simple, powerful Minecraft launcher"
  homepage "https://github.com/Mrmayman/quantumlauncher"

  depends_on macos: :big_sur

  app "quantum-launcher.app"
end
