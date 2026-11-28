.class public Lcom/bytedance/sdk/account/impl/BDAccountManager$ThirdTokenHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/impl/BDAccountManager$ApiResponseHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/impl/BDAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThirdTokenHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/account/impl/BDAccountManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager$ThirdTokenHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, p1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v0, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v5, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->accessToken:Ljava/lang/String;

    const-string v0, "access_token"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "expires_in"

    iget-wide v0, v5, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->expiresIn:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "open_id"

    iget-object v0, v5, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->openId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scopes"

    iget-object v0, v5, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->scopes:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v2

    iget-object v1, v5, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->platformName:Ljava/lang/String;

    iget v0, v5, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->platformAppId:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->updatePlatformInfo(Ljava/lang/String;ILandroid/os/Bundle;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v4}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v4

    iget-object v3, v5, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->platformName:Ljava/lang/String;

    iget v2, v5, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->platformAppId:I

    iget v1, v5, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x422

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v3, v2, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->clearPlatformInfoInner(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
