.class public Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;
.super Lcom/bytedance/sdk/account/api/call/UserApiResponse;

# interfaces
.implements Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;


# instance fields
.field public errorName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/api/call/UserApiResponse;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v0
.end method
