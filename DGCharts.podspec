Pod::Spec.new do |s|
  s.name = "DGCharts"
  s.version = "6.0.0"
  s.summary = "DGCharts is a powerful & easy to use chart library for iOS, tvOS and OSX (and Android)"
  s.homepage = "https://gitlab.webullbroker.com:5253/yangguang/dgcharts"
  s.license = { :type => "Apache License, Version 2.0", :file => "LICENSE" }
  s.authors = "Sun", "yangguang@webull.com"
  s.ios.deployment_target = "14.0"
  s.tvos.deployment_target = "14.0"
  s.osx.deployment_target = "11.0"
  s.source = { :git => "https://gitlab.webullbroker.com:5253/yangguang/dgcharts.git", :tag => "v#{s.version}" }
  s.default_subspec = "Core"
  s.swift_version = '5.10'
  s.cocoapods_version = '>= 1.5.0'

  s.resource_bundles = {"DGCharts" => ["Sources/DGCharts/PrivacyInfo.xcprivacy"]}

  s.subspec "Core" do |ss|
    ss.source_files  = "Sources/DGCharts/**/*.swift"
  end
end
