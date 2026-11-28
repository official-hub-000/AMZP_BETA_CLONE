.class public abstract Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;
.super Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/IOneKeyForceBindAdapter;


# instance fields
.field public accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

.field public volatile isCancel:Z

.field public mCallback:Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;

.field public mContext:Landroid/content/Context;

.field public mFrom:Ljava/lang/String;

.field public mProfileKey:Ljava/lang/String;

.field public mProviderAppId:Ljava/lang/String;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->isCancel:Z

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mProfileKey:Ljava/lang/String;

    return-void
.end method

.method private parseData(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mToken:Ljava/lang/String;

    const-string v0, "net_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mFrom:Ljava/lang/String;

    const-string v0, "carrier_app_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mProviderAppId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->isCancel:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mCallback:Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    :cond_0
    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->isCancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->handleAuthorizeErrorResponse(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/account/platform/IOneKeyForceBindAdapter;->onBindError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    return-void
.end method

.method public onSuccess(Landroid/os/Bundle;)V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->isCancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->parseData(Landroid/os/Bundle;)V

    new-instance v7, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter$1;

    invoke-direct {v7, p0}, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter$1;-><init>(Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;)V

    iput-object v7, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mCallback:Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mProfileKey:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/bytedance/sdk/account/platform/OnekeyForceBindAdapter;->mProviderAppId:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->oneForceBindLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/OneForceBindMobileCallback;)V

    return-void
.end method
