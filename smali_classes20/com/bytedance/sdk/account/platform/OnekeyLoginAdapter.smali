.class public abstract Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;
.super Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/IOnekeyLoginAdapter;


# instance fields
.field public accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

.field public volatile isCancel:Z

.field public isLoginOnly:Z

.field public mCallback:Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;

.field public mContext:Landroid/content/Context;

.field public mFrom:Ljava/lang/String;

.field public mProviderAppId:Ljava/lang/String;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mContext:Landroid/content/Context;

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->isCancel:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mContext:Landroid/content/Context;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mContext:Landroid/content/Context;

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->isCancel:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->isLoginOnly:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mContext:Landroid/content/Context;

    goto :goto_0
.end method

.method private parseData(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mToken:Ljava/lang/String;

    const-string v0, "net_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mFrom:Ljava/lang/String;

    const-string v0, "carrier_app_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mProviderAppId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->isCancel:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mCallback:Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    :cond_0
    return-void
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mFrom:Ljava/lang/String;

    return-object v0
.end method

.method public getProviderAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mProviderAppId:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mToken:Ljava/lang/String;

    return-object v0
.end method

.method public final onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->isCancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->handleAuthorizeErrorResponse(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/account/platform/IOnekeyLoginAdapter;->onLoginError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    return-void
.end method

.method public onSendEvent()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSuccess(Landroid/os/Bundle;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->isCancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->parseData(Landroid/os/Bundle;)V

    new-instance v5, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter$1;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter$1;-><init>(Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;)V

    iput-object v5, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mCallback:Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->isLoginOnly:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    const-string v1, "provider_app_id"

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mProviderAppId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    iget-object v3, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mFrom:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mCallback:Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->quickAuthLoginOnly(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->accountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mProviderAppId:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->mExtendInfo:Ljava/util/Map;

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->quickAuthlogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;)V

    goto :goto_0
.end method
