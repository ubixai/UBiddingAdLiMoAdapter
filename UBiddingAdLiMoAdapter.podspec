Pod::Spec.new do |s|
  s.name             = 'UBiddingAdLiMoAdapter'
  s.version          = '2.1.2.11.0'
  s.summary          = 'UBiX聚合Saas SDK LingMo(AdbidSDK) Adapter'
  s.homepage         = 'https://www.ubixai.com/product/md'
  s.author           = { 'UBiX' => 'sdk@ubixai.com' }
  s.source           = { :git => 'https://github.com/ubixai/UBiddingAdLiMoAdapter.git', :tag => s.version.to_s }
  s.ios.deployment_target = '13.0'

  s.static_framework = true
  s.vendored_frameworks = 'UBiddingAdLiMoAdapter.xcframework'

  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }

  s.dependency 'UBiddingAdSDK'
  s.dependency 'AdbidSDK', '2.1.2.11'
end
