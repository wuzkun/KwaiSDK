Pod::Spec.new do |s|
  s.name         = 'KwaiSDK'
  s.version      = '3.7.3'
  s.summary      = 'Kwai Open SDK'
  s.homepage     = 'https://github.com/KwaiSocial/KwaiSDK-iOS'
  s.license      = { :type => 'MIT' }
  s.authors      = { 'gaomingbo' => 'gaomingbo@kuaishou.com' }
  s.source       = { :git => 'https://github.com/KwaiSocial/KwaiSDK-iOS.git', :tag => s.version.to_s }

  s.ios.deployment_target = '12.0'
  s.static_framework = true

  s.vendored_frameworks = 'KwaiSDK.xcframework'
  s.frameworks = 'WebKit'
end
