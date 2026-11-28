.class public abstract Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;
.super Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/IPlatformProfileAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;

    const/4 v1, 0x0

    const/16 v0, 0x2729

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;-><init>(ZI)V

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    invoke-interface {p0, v2}, Lcom/bytedance/sdk/account/platform/IPlatformProfileAdapter;->onProfileError(Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;)V

    return-void
.end method

.method public onSuccess(Landroid/os/Bundle;)V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->delegateMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/PlatformDelegate$IFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/account/platform/PlatformDelegate$IFactory;->createProfile(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)Lcom/bytedance/sdk/account/platform/PlatformDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->requestProfile(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
