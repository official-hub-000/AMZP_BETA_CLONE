.class public abstract Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;
.super Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;
    }
.end annotation


# instance fields
.field public mChangeBindCallback:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;

.field public switchBindExtraParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public verifyTicket:Z

.field public verifyType:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getFailedParseDataResponse()Lcom/bytedance/sdk/account/api/call/UserApiResponse;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    const/4 v1, 0x0

    const v0, 0x11174

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/api/call/UserApiResponse;-><init>(ZI)V

    const/16 v0, -0x3ef

    iput v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const-string v0, "fail to parse data auth_code or access_token"

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public cancelChangeBind()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->mChangeBindCallback:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->mChangeBindCallback:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;

    :cond_0
    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const-string v1, "change_bind"

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->platformAuthEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->getErrorResponse(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;->onChangeBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onSuccess(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const-string v1, "bind"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->platformAuthEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->getFailedParseDataResponse()Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;->onChangeBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void

    :cond_0
    const-string v0, "auth_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->getFailedParseDataResponse()Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;->onChangeBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void

    :cond_1
    new-instance v8, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;

    invoke-direct {v8, p0}, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;)V

    iput-object v8, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->mChangeBindCallback:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->verifyType:Z

    iget-boolean v6, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->verifyTicket:Z

    iget-object v7, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->authChangeBindWithAuthCodeOrAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    return-void
.end method

.method public setSwitchBindExtraParam(Ljava/util/Map;)Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->switchBindExtraParam:Ljava/util/Map;

    return-object p0
.end method

.method public setVerifyTicket(Z)Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->verifyTicket:Z

    return-object p0
.end method

.method public setVerifyType(Z)Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;->verifyType:Z

    return-object p0
.end method
