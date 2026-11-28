.class public Lcom/bytedance/sdk/account/api/call/UserApiResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# instance fields
.field public authToken:Ljava/lang/String;

.field public confirmTip:Ljava/lang/String;

.field public errorTip:Ljava/lang/String;

.field public mCancelApplyTime:J

.field public mCancelAvatarUrl:Ljava/lang/String;

.field public mCancelNickName:Ljava/lang/String;

.field public mCancelTime:J

.field public mCancelToken:Ljava/lang/String;

.field public mConflictUser:Lcom/bytedance/sdk/account/sso/BindConflictUser;

.field public mProfileKey:Ljava/lang/String;

.field public mSharkTicket:Ljava/lang/String;

.field public notLoginTicket:Ljava/lang/String;

.field public oidcCanUseNewToken:Ljava/lang/String;

.field public passportDomain:Ljava/lang/String;

.field public userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

.field public verifyTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public getProfileKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mProfileKey:Ljava/lang/String;

    return-object v0
.end method

.method public setProfileKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mProfileKey:Ljava/lang/String;

    return-void
.end method
