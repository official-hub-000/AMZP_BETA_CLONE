.class public Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

# interfaces
.implements Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;


# instance fields
.field public mExtendInfo:Ljava/util/Map;

.field public mMobile:Ljava/lang/String;

.field public mSmsCodekey:Ljava/lang/String;

.field public mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

.field public mVcdAuth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;->mMobile:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;->mSmsCodekey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;->mMobile:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;->mSmsCodekey:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;->mVcdAuth:I

    iput-object p4, p0, Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;->mExtendInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/QuickLoginContinueQueryObj;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v0
.end method
