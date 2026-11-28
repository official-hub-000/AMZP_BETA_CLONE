.class public Lcom/bytedance/sdk/account/response/UserLoginResponseData;
.super Lcom/bytedance/sdk/account/response/MobileResponseData;


# instance fields
.field public mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/response/MobileResponseData;-><init>(Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;)V

    iget-object v0, p1, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iput-object v0, p0, Lcom/bytedance/sdk/account/response/UserLoginResponseData;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-void
.end method
