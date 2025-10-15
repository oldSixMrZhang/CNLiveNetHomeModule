//
//  CNLiveNetHomeService.m
//  CNLiveNetHomeModule
//
//  Created by 张旭 on 2019/11/13.
//

#import "CNLiveNetHomeService.h"
#import <CNLiveServices/CNLiveServices.h>
#import "CNAttentionViewController.h"

@interface CNLiveNetHomeService ()<CNLiveNetHomeServiceProtocol>

@end

@BeeHiveService(CNLiveNetHomeServiceProtocol, CNLiveNetHomeService)
@implementation CNLiveNetHomeService

- (UIViewController *)getNetHomeViewController
{
    CNAttentionViewController *vc = [[CNAttentionViewController alloc] init];
    return vc;
}

@end
