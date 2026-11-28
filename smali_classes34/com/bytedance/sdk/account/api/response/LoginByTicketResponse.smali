.class public Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

# interfaces
.implements Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;


# instance fields
.field public mCancelApplyTime:J

.field public mCancelAvatarUrl:Ljava/lang/String;

.field public mCancelNickName:Ljava/lang/String;

.field public mCancelTime:J

.field public mCancelToken:Ljava/lang/String;

.field public mErrorCaptcha:Ljava/lang/String;

.field public mSmsCodeKey:Ljava/lang/String;

.field public mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

.field public rawData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v0
.end method
