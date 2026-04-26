#import <objc/NSObjCRuntime.h>

%hook YTWatchMiniplayerConstants

+ (NSInteger)miniplayerVariant { return 2; }

%end
