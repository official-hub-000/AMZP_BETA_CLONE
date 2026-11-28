.class public Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;
.super Lcom/bytedance/sdk/account/platform/PlatformDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate$Factory;
    }
.end annotation


# instance fields
.field public authCode:Ljava/lang/String;

.field public extras:Landroid/os/Bundle;

.field public grantedFields:Ljava/lang/String;

.field public grantedPermission:Ljava/lang/String;

.field public isBindMobileApi:Z

.field public isChangeBind:Z

.field public isNeedMobile:Z

.field public mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

.field public mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

.field public mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;-><init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;->isBindPlatformAndThirdMobileMode:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->isBindMobileApi:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;-><init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isLoginAndBindThirdMobileMode:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->isBindMobileApi:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isRegisterNeedThirdMobile:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->isNeedMobile:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isChangeBind:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->isChangeBind:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;-><init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V

    return-void
.end method

.method private addV2Data(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    iget-object v4, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttop_v"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code_verifier"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "redirect_uri"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "granted_fields"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->setExtendParam(Ljava/util/Map;)V

    return-void
.end method

.method private parseData(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "auth_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->authCode:Ljava/lang/String;

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->state:Ljava/lang/String;

    const-string v0, "granted_permission"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->grantedPermission:Ljava/lang/String;

    const-string v0, "granted_fields"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->grantedFields:Ljava/lang/String;

    const-string v0, "extras"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->extras:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->addV2Data(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public cancelBind()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    return-void
.end method

.method public cancelLogin()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    return-void
.end method

.method public cancelProfile()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    return-void
.end method

.method public requestBind(Landroid/os/Bundle;)V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->parseData(Landroid/os/Bundle;)V

    new-instance v14, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v0}, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V

    iput-object v14, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->isBindMobileApi:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->authCode:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v13, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    const-wide/16 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-interface/range {v1 .. v14}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->bindWithMobile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/account/UserBindCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v7, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->authCode:Ljava/lang/String;

    iget-object v13, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    const-wide/16 v11, 0x0

    invoke-interface/range {v7 .. v14}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAuthCodeBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V

    goto :goto_0
.end method

.method public requestLogin(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->parseData(Landroid/os/Bundle;)V

    new-instance v9, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v0}, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V

    iput-object v9, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->isBindMobileApi:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->authCode:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v6, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->isNeedMobile:Z

    iget-boolean v7, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->isChangeBind:Z

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAuthCodeBindMobileLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->authCode:Ljava/lang/String;

    const-wide/16 v6, 0x0

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAuthCodeLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    goto :goto_0
.end method

.method public requestProfile(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->parseData(Landroid/os/Bundle;)V

    new-instance v8, Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0}, Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V

    iput-object v8, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate;->authCode:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->getOauthProfileByCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)V

    :cond_0
    return-void
.end method
