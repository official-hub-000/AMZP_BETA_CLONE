.class public Lcom/bytedance/sdk/account/platform/tiktok/TikTokServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/ITiktokService;


# instance fields
.field public clientKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/tiktok/TikTokServiceImpl;->clientKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/Request;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->startAuthorizeFlow(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/Request;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Z

    move-result v0

    return v0
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/tiktok/TikTokServiceImpl;->clientKey:Ljava/lang/String;

    return-object v0
.end method

.method public isAppSupportAuthorization(Landroid/app/Activity;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;->a:Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil;->a(Landroid/content/Context;)Lcom/tiktok/open/sdk/core/appcheck/ITikTokAppCheck;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/account/platform/tiktok/Tiktok;->onDestroy()V

    return-void
.end method
