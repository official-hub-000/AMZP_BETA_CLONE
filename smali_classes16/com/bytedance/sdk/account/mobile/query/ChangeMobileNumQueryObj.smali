.class public Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

# interfaces
.implements Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;


# instance fields
.field public mCaptcha:Ljava/lang/String;

.field public mCode:Ljava/lang/String;

.field public mExtendInfo:Ljava/util/Map;

.field public mMobile:Ljava/lang/String;

.field public mTicket:Ljava/lang/String;

.field public mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;->mMobile:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;->mCaptcha:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;->mCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;->mMobile:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;->mCaptcha:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;->mCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;->mTicket:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;->mExtendInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/ChangeMobileNumQueryObj;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v0
.end method
