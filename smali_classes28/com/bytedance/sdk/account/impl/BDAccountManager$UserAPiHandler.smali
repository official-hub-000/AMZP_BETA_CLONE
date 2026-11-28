.class public Lcom/bytedance/sdk/account/impl/BDAccountManager$UserAPiHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/impl/BDAccountManager$ApiResponseHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/impl/BDAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserAPiHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/account/impl/BDAccountManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager$UserAPiHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iget-object v2, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    :goto_0
    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/sdk/account/impl/BDAccountManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->onUserInfoRefreshed(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    instance-of v0, v1, Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;

    invoke-interface {v1}, Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;->getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;

    iget-object v2, p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    goto :goto_0
.end method
