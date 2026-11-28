.class public abstract Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;
.super Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/IPlatformRefreshTokenAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;
    }
.end annotation


# instance fields
.field public mRefreshTokenCallback:Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getFailedParseDataResponse()Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x3ef

    iput v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const-string v0, "fail to parse data auth_code"

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    return-object v3
.end method


# virtual methods
.method public cancelRefreshToken()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;->mRefreshTokenCallback:Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;->mRefreshTokenCallback:Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;

    :cond_0
    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const-string v1, "refresh_token"

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->platformAuthEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    new-instance v3, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    invoke-interface {p0, v3}, Lcom/bytedance/sdk/account/platform/IPlatformRefreshTokenAdapter;->onRefreshTokenError(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;)V

    return-void
.end method

.method public onSuccess(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const-string v1, "refresh_token"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->platformAuthEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;->getFailedParseDataResponse()Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/account/platform/IPlatformRefreshTokenAdapter;->onRefreshTokenError(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;)V

    return-void

    :cond_0
    const-string v0, "auth_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;->getFailedParseDataResponse()Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/account/platform/IPlatformRefreshTokenAdapter;->onRefreshTokenError(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;)V

    return-void

    :cond_1
    new-instance v5, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;)V

    iput-object v5, p0, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;->mRefreshTokenCallback:Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->updateAuthorizeInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-void
.end method
