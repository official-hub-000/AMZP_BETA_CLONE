.class public Lcom/bytedance/sdk/account/mobile/query/EmailRegisterQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

# interfaces
.implements Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;


# instance fields
.field public mCode:Ljava/lang/String;

.field public mEmail:Ljava/lang/String;

.field public mPassword:Ljava/lang/String;

.field public mRecaptchaToken:Ljava/lang/String;

.field public mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterQueryObj;->mEmail:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterQueryObj;->mPassword:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterQueryObj;->mCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterQueryObj;->mRecaptchaToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterQueryObj;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v0
.end method
