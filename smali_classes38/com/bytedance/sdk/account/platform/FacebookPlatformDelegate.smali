.class public Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;
.super Lcom/bytedance/sdk/account/platform/PlatformDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate$Factory;
    }
.end annotation


# instance fields
.field public accessToken:Ljava/lang/String;

.field public expiresIn:J

.field public mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

.field public mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

.field public mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;-><init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;-><init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;-><init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V

    return-void
.end method

.method private parseData(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->accessToken:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->userId:Ljava/lang/String;

    const-string v0, "expires_in"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->expiresIn:J

    return-void
.end method


# virtual methods
.method public cancelBind()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    return-void
.end method

.method public cancelLogin()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    return-void
.end method

.method public cancelProfile()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    return-void
.end method

.method public requestBind(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->parseData(Landroid/os/Bundle;)V

    new-instance v8, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0}, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V

    iput-object v8, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->accessToken:Ljava/lang/String;

    iget-wide v5, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->expiresIn:J

    iget-object v7, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAccessTokenBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V

    :cond_0
    return-void
.end method

.method public requestLogin(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->parseData(Landroid/os/Bundle;)V

    new-instance v8, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0}, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V

    iput-object v8, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->accessToken:Ljava/lang/String;

    iget-wide v5, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->expiresIn:J

    iget-object v7, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAccessTokenLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    :cond_0
    return-void
.end method

.method public requestProfile(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->parseData(Landroid/os/Bundle;)V

    new-instance v8, Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0}, Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V

    iput-object v8, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->accessToken:Ljava/lang/String;

    iget-wide v5, p0, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate;->expiresIn:J

    iget-object v7, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->getOauthProfileByAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)V

    :cond_0
    return-void
.end method
