cask "pomodoro-pull-the-plug" do
  version "1.0.0"
  sha256 "edd20fbcaa18b949854899bd4cc3ddd38713c33ef5307e276d57a08447c7f020"

  url "https://github.com/nosovsh/pomodoro-pull-the-plug/releases/download/v#{version}/Pomodoro.pull.the.plug-#{version}-arm64.dmg"
  name "Pomodoro pull the plug"
  desc "Mac Pomodoro timer that locks your screen when the session ends"
  homepage "https://nosovsh.github.io/pomodoro-pull-the-plug/"

  depends_on macos: ">= :ventura"

  app "Pomodoro pull the plug.app"
end
