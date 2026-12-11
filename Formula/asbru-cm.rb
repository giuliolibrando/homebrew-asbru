class AsbruCm < Formula
  desc "Graphical SSH, SFTP, RDP, VNC, Telnet and FTP connection manager"
  homepage "https://github.com/giuliolibrando/asbru-cm"
  url "https://github.com/giuliolibrando/asbru-cm/archive/refs/tags/v6.4.2-macos.2.tar.gz"
  version "6.4.2-macos.2"
  sha256 "ba1a12038a5cee07da12c67df974951f793ba14cc44ca73c99c9e89dd8303836"
  license "GPL-3.0-or-later"
  head "https://github.com/giuliolibrando/asbru-cm.git", branch: "macos-port"

  depends_on "pkgconf" => :build
  depends_on "adwaita-icon-theme"
  depends_on "cairo"
  depends_on "glib"
  depends_on "gobject-introspection"
  depends_on "gtk+3"
  depends_on "gtk-vnc"
  depends_on :macos
  depends_on "perl"
  depends_on "vte3"

  resource "ExtUtils::Config" do
    url "https://cpan.metacpan.org/authors/id/L/LE/LEONT/ExtUtils-Config-0.010.tar.gz"
    sha256 "82e7e4e90cbe380e152f5de6e3e403746982d502dd30197a123652e46610c66d"
  end

  resource "ExtUtils::Helpers" do
    url "https://cpan.metacpan.org/authors/id/L/LE/LEONT/ExtUtils-Helpers-0.028.tar.gz"
    sha256 "c8574875cce073e7dc5345a7b06d502e52044d68894f9160203fcaab379514fe"
  end

  resource "ExtUtils::InstallPaths" do
    url "https://cpan.metacpan.org/authors/id/L/LE/LEONT/ExtUtils-InstallPaths-0.015.tar.gz"
    sha256 "7d64eb2dfa87ead010cdf55c8a1bdfde50b7b5852d7cb8cf2304f55bea2eb007"
  end

  resource "Module::Build::Tiny" do
    url "https://cpan.metacpan.org/authors/id/L/LE/LEONT/Module-Build-Tiny-0.053.tar.gz"
    sha256 "3726d622da6f655e88fdf89e4fd597709c44970b47de65082003e8d86b5e193a"
  end

  resource "ExtUtils::Depends" do
    url "https://cpan.metacpan.org/authors/id/E/ET/ETJ/ExtUtils-Depends-0.8002.tar.gz"
    sha256 "02b9a46450050ce19b325b23e46bb4ec644229d7f2d95044f67a86d8efacdc29"
  end

  resource "ExtUtils::PkgConfig" do
    url "https://cpan.metacpan.org/authors/id/X/XA/XAOC/ExtUtils-PkgConfig-1.16.tar.gz"
    sha256 "bbeaced995d7d8d10cfc51a3a5a66da41ceb2bc04fedcab50e10e6300e801c6e"
  end

  resource "Glib" do
    url "https://cpan.metacpan.org/authors/id/X/XA/XAOC/Glib-1.3294.tar.gz"
    sha256 "d715f5a86bcc187075de85e7ae5bc07b0714d6edc196a92da43986efa44e5cbb"
  end

  resource "Cairo" do
    url "https://cpan.metacpan.org/authors/id/X/XA/XAOC/Cairo-1.109.tar.gz"
    sha256 "8219736e401c2311da5f515775de43fd87e6384b504da36a192f2b217643077f"
  end

  resource "Cairo::GObject" do
    url "https://cpan.metacpan.org/authors/id/X/XA/XAOC/Cairo-GObject-1.005.tar.gz"
    sha256 "8d896444d71e1d0bca3d24e31e5d82bd0d9542aaed91d1fb7eab367bce675c50"
  end

  resource "Glib::Object::Introspection" do
    url "https://cpan.metacpan.org/authors/id/X/XA/XAOC/Glib-Object-Introspection-0.052.tar.gz"
    sha256 "555b4f1308939bb3141ea4570ad12e04e27c23329c302c9dc8725409e1049111"
  end

  resource "Gtk3" do
    url "https://cpan.metacpan.org/authors/id/X/XA/XAOC/Gtk3-0.038.tar.gz"
    sha256 "70dc4bf2aa74981c79e15fd298d998e05a92eba4811f1ad5c9f1f4de37737acc"
  end

  resource "Gtk3::SimpleList" do
    url "https://cpan.metacpan.org/authors/id/T/TV/TVIGNAUD/Gtk3-SimpleList-0.21.tar.gz"
    sha256 "1d4465100bf3bc0474a29469a406fd033562b6e3736188121000372ab2ada884"
  end

  resource "Try::Tiny" do
    url "https://cpan.metacpan.org/authors/id/E/ET/ETHER/Try-Tiny-0.32.tar.gz"
    sha256 "ef2d6cab0bad18e3ab1c4e6125cc5f695c7e459899f512451c8fa3ef83fa7fc0"
  end

  resource "Module::Runtime" do
    url "https://cpan.metacpan.org/authors/id/H/HA/HAARG/Module-Runtime-0.018.tar.gz"
    sha256 "0bf77ef68e53721914ff554eada20973596310b4e2cf1401fc958601807de577"
  end

  resource "Module::Implementation" do
    url "https://cpan.metacpan.org/authors/id/D/DR/DROLSKY/Module-Implementation-0.09.tar.gz"
    sha256 "c15f1a12f0c2130c9efff3c2e1afe5887b08ccd033bd132186d1e7d5087fd66d"
  end

  resource "Sub::Exporter::Progressive" do
    url "https://cpan.metacpan.org/authors/id/F/FR/FREW/Sub-Exporter-Progressive-0.001013.tar.gz"
    sha256 "d535b7954d64da1ac1305b1fadf98202769e3599376854b2ced90c382beac056"
  end

  resource "B::Hooks::EndOfScope" do
    url "https://cpan.metacpan.org/authors/id/E/ET/ETHER/B-Hooks-EndOfScope-0.28.tar.gz"
    sha256 "edac77a17fc36620c8324cc194ce1fad2f02e9fcbe72d08ad0b2c47f0c7fd8ef"
  end

  resource "Dist::CheckConflicts" do
    url "https://cpan.metacpan.org/authors/id/D/DO/DOY/Dist-CheckConflicts-0.11.tar.gz"
    sha256 "ea844b9686c94d666d9d444321d764490b2cde2f985c4165b4c2c77665caedc4"
  end

  resource "Package::Stash" do
    url "https://cpan.metacpan.org/authors/id/E/ET/ETHER/Package-Stash-0.40.tar.gz"
    sha256 "5a9722c6d9cb29ee133e5f7b08a5362762a0b5633ff5170642a5b0686e95e066"
  end

  resource "namespace::clean" do
    url "https://cpan.metacpan.org/authors/id/R/RI/RIBASUSHI/namespace-clean-0.27.tar.gz"
    sha256 "8a10a83c3e183dc78f9e7b7aa4d09b47c11fb4e7d3a33b9a12912fd22e31af9d"
  end

  resource "namespace::autoclean" do
    url "https://cpan.metacpan.org/authors/id/E/ET/ETHER/namespace-autoclean-0.31.tar.gz"
    sha256 "d3b32c82e1d2caa9d58b8c8075965240e6cab66ab9350bd6f6bea4ca07e938d6"
  end

  resource "Role::Tiny" do
    url "https://cpan.metacpan.org/authors/id/H/HA/HAARG/Role-Tiny-2.002005.tar.gz"
    sha256 "4618ec524618c104dc28a8cc86af129a00cad282aea7f4c75060ba05d4c8f4d7"
  end

  resource "Class::Method::Modifiers" do
    url "https://cpan.metacpan.org/authors/id/E/ET/ETHER/Class-Method-Modifiers-2.15.tar.gz"
    sha256 "65cd85bfe475d066e9186f7a8cc636070985b30b0ebb1cde8681cf062c2e15fc"
  end

  resource "Sub::Quote" do
    url "https://cpan.metacpan.org/authors/id/H/HA/HAARG/Sub-Quote-2.006009.tar.gz"
    sha256 "967282d54d2d51b198c67935594f93e4dea3e54d1e5bced158c94e29be868a4b"
  end

  resource "strictures" do
    url "https://cpan.metacpan.org/authors/id/H/HA/HAARG/strictures-2.000006.tar.gz"
    sha256 "09d57974a6d1b2380c802870fed471108f51170da81458e2751859f2714f8d57"
  end

  resource "Moo" do
    url "https://cpan.metacpan.org/authors/id/H/HA/HAARG/Moo-2.005005.tar.gz"
    sha256 "fb5a2952649faed07373f220b78004a9c6aba387739133740c1770e9b1f4b108"
  end

  resource "Exporter::Tiny" do
    url "https://cpan.metacpan.org/authors/id/T/TO/TOBYINK/Exporter-Tiny-1.006003.tar.gz"
    sha256 "6499f09a6432cf87b133fb9580a8a9a9a6c566821346b1fdee95f7b64c0317b1"
  end

  resource "Type::Tiny" do
    url "https://cpan.metacpan.org/authors/id/T/TO/TOBYINK/Type-Tiny-2.010001.tar.gz"
    sha256 "cd583e4983039f35052d490f0c4439124ba667d4f09c4e3aec47de5200f9921a"
  end

  resource "CryptX" do
    url "https://cpan.metacpan.org/authors/id/M/MI/MIK/CryptX-0.091.tar.gz"
    sha256 "3a82d5cf786985e5de5339d1236ce4b27306db5e6b1ed5fa15038ded6d44859a"
  end

  resource "Crypt::URandom" do
    url "https://cpan.metacpan.org/authors/id/D/DD/DDICK/Crypt-URandom-0.55.tar.gz"
    sha256 "ef9f44141073c13573e85b148ff9a9089c45825b7d6608d832e4263899d3a2d4"
  end

  resource "Digest::HMAC" do
    url "https://cpan.metacpan.org/authors/id/A/AR/ARODLAND/Digest-HMAC-1.05.tar.gz"
    sha256 "215cb59cba610745cfb2d4b3f8ef756d590e57e3ad7986a992e87c4969fcdc7a"
  end

  resource "Digest::SHA3" do
    url "https://cpan.metacpan.org/authors/id/M/MS/MSHELOR/Digest-SHA3-1.05.tar.gz"
    sha256 "adf1b9079b2b781755e5704877a1430a5f12997ea82205fd2966c9cc465a8522"
  end

  resource "Crypt::PBKDF2" do
    url "https://cpan.metacpan.org/authors/id/A/AR/ARODLAND/Crypt-PBKDF2-0.261630.tar.gz"
    sha256 "18757189638932b309b34c45bb810aa3e4856e3ed580100017dade65793f46c0"
  end

  resource "Crypt::CBC" do
    url "https://cpan.metacpan.org/authors/id/T/TI/TIMLEGGE/Crypt-CBC-3.07.tar.gz"
    sha256 "f4ddfb4dd6ac5013df8341bfa734d9c9ee0f10e2e71215ec8fe5bf780b7c9127"
  end

  resource "Crypt::Blowfish" do
    url "https://cpan.metacpan.org/authors/id/D/DP/DPARIS/Crypt-Blowfish-2.14.tar.gz"
    sha256 "46b3431ffb6bf5b9cb359f79565d48407e652ad2b04fdf5ca62a69e7197a67b1"
  end

  resource "Crypt::Rijndael" do
    url "https://cpan.metacpan.org/authors/id/L/LE/LEONT/Crypt-Rijndael-1.16.tar.gz"
    sha256 "6540085e3804b82a6f0752c1122cf78cadd221990136dd6fd4c097d056c84d40"
  end

  resource "IO::Tty" do
    url "https://cpan.metacpan.org/authors/id/T/TO/TODDR/IO-Tty-1.31.tar.gz"
    sha256 "d597af221628571cbecf35b44520148c44798dfc8a9867774e60453f79d25ff7"
  end

  resource "IO::Stty" do
    url "https://cpan.metacpan.org/authors/id/T/TO/TODDR/IO-Stty-0.08.tar.gz"
    sha256 "50043f389898cdf693f00a68e44f1f03b56da646ae72c82f6089856ff8df0439"
  end

  resource "Expect" do
    url "https://cpan.metacpan.org/authors/id/J/JA/JACOBY/Expect-1.38.tar.gz"
    sha256 "7b1048335f327958903867cea079dc072ea07f4eafae1b40c2e6f25db21686c0"
  end

  resource "YAML" do
    url "https://cpan.metacpan.org/authors/id/T/TI/TINITA/YAML-1.321.tar.gz"
    sha256 "d461167b8b4aa9244f736a7a740830141e61dddee301e456bf642e81d3cea193"
  end

  resource "File::KeePass" do
    url "https://cpan.metacpan.org/authors/id/R/RH/RHANDOM/File-KeePass-2.03.tar.gz"
    sha256 "c30c688027a52ff4f58cd69d6d8ef35472a7cf106d4ce94eb73a796ba7c7ffa7"
  end

  resource "Socket6" do
    url "https://cpan.metacpan.org/authors/id/U/UM/UMEMOTO/Socket6-0.29.tar.gz"
    sha256 "468915fa3a04dcf6574fc957eff495915e24569434970c91ee8e4e1459fc9114"
  end

  resource "Net::ARP" do
    url "https://cpan.metacpan.org/authors/id/C/CR/CRAZYDJ/Net-ARP-1.0.12.tar.gz"
    sha256 "28ad8605a3a1e0f868a9898826f5461d80923e6eba1ad5e04737e60e8ba0ec70"
  end

  def install
    ENV.prepend_create_path "PERL5LIB", libexec/"lib/perl5"

    resources.each do |r|
      r.stage do
        if File.exist?("Makefile.PL")
          system "perl", "Makefile.PL", "INSTALL_BASE=#{libexec}", "INSTALLMAN1DIR=none", "INSTALLMAN3DIR=none"
          system "make"
          system "make", "install"
        else
          system "perl", "Build.PL", "--install_base", libexec
          system "./Build"
          system "./Build", "install"
        end
      end
    end

    app_dir = libexec/"app"
    app_dir.install "asbru-cm", "lib", "res", "utils", "LICENSE", "README.md"
    app_dir.install "vendor" if File.directory?("vendor")
    inreplace app_dir/"asbru-cm", /\A#!.*perl/, "#!#{formula_opt_bin("perl")}/perl"
    (bin/"asbru-cm").write_env_script app_dir/"asbru-cm", PERL5LIB: ENV["PERL5LIB"]

    # Application bundle that starts the command above (copy it to ~/Applications)
    app = prefix/"Asbru Connection Manager.app/Contents"
    (app/"MacOS").mkpath
    (app/"Resources").mkpath
    (app/"Info.plist").write <<~PLIST
      <?xml version="1.0" encoding="UTF-8"?>
      <!DOCTYPE plist PUBLIC "-//Apple//DTD PLIST 1.0//EN" "http://www.apple.com/DTDs/PropertyList-1.0.dtd">
      <plist version="1.0"><dict>
        <key>CFBundleName</key><string>Ásbrú Connection Manager</string>
        <key>CFBundleDisplayName</key><string>Ásbrú Connection Manager</string>
        <key>CFBundleIdentifier</key><string>org.asbru-cm.asbru</string>
        <key>CFBundleExecutable</key><string>asbru</string>
        <key>CFBundleIconFile</key><string>asbru</string>
        <key>CFBundlePackageType</key><string>APPL</string>
        <key>CFBundleShortVersionString</key><string>#{version}</string>
        <key>NSHighResolutionCapable</key><true/>
      </dict></plist>
    PLIST
    # macOS names the application menu items ("Quit ...") after the running program file,
    # so Perl is started through a link named after the app
    ln_s formula_opt_bin("perl")/"perl", app/"MacOS/Ásbrú Connection Manager"
    (app/"MacOS/asbru").write <<~SH
      #!/bin/sh
      export LANG="${LANG:-en_US.UTF-8}"
      export PERL5LIB="#{opt_libexec}/lib/perl5"
      mkdir -p "$HOME/Library/Logs"
      exec >> "$HOME/Library/Logs/asbru-cm.log" 2>&1
      exec "$(dirname "$0")/Ásbrú Connection Manager" "#{opt_libexec}/app/asbru-cm" "$@"
    SH
    chmod 0755, app/"MacOS/asbru"
    iconset = buildpath/"asbru.iconset"
    iconset.mkpath
    [16, 32, 128, 256, 512].each do |s|
      system "sips", "-z", s.to_s, s.to_s, app_dir/"res/asbru-logo-400.png", "--out", iconset/"icon_#{s}x#{s}.png"
      d = (s * 2).to_s
      system "sips", "-z", d, d, app_dir/"res/asbru-logo-400.png", "--out", iconset/"icon_#{s}x#{s}@2x.png"
    end
    system "iconutil", "-c", "icns", iconset, "-o", app/"Resources/asbru.icns"
  end

  def caveats
    <<~EOS
      Start Ásbrú with `asbru-cm`, or copy the app to your Applications folder:
        cp -R "#{opt_prefix}/Asbru Connection Manager.app" ~/Applications/

      Optional clients: brew install freerdp mosh tnftp
    EOS
  end

  test do
    assert_match "Usage:", shell_output("#{bin}/asbru-cm --help")
    ENV["PERL5LIB"] = libexec/"lib/perl5"
    system formula_opt_bin("perl")/"perl", "-e", "use Gtk3; use Expect; use Crypt::CBC; use YAML; print qq(ok)"
  end
end
