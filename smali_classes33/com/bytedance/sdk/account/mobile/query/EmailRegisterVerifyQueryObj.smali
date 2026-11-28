.class public Lcom/bytedance/sdk/account/mobile/query/EmailRegisterVerifyQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

# interfaces
.implements Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;


# instance fields
.field public mCode:Ljava/lang/String;

.field public mEmail:Ljava/lang/String;

.field public mExtendInfo:Ljava/util/Map;

.field public mPassword:Ljava/lang/String;

.field public mType:I

.field public mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

.field public mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterVerifyQueryObj;->mEmail:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterVerifyQueryObj;->mCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterVerifyQueryObj;->mPassword:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterVerifyQueryObj;->mType:I

    iput-object p5, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterVerifyQueryObj;->mExtendInfo:Ljava/util/Map;

    iput-object p6, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterVerifyQueryObj;->mVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/EmailRegisterVerifyQueryObj;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v0
.end method
