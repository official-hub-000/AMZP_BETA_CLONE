.class public Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;


# instance fields
.field public checkRegister:I

.field public mAuthToken:Ljava/lang/String;

.field public mAutoread:I

.field public mCaptcha:Ljava/lang/String;

.field public mConfirmSwitchBindTips:Ljava/lang/String;

.field public mConfirmSwitchBindUrl:Ljava/lang/String;

.field public mExtendInfo:Ljava/util/Map;

.field public mMobile:Ljava/lang/String;

.field public mOldMobile:Ljava/lang/String;

.field public mResendTime:I

.field public mSharkTicket:Ljava/lang/String;

.field public mSmsCodeKey:Ljava/lang/String;

.field public mTicket:Ljava/lang/String;

.field public mType:I

.field public mUnbindExist:I

.field public mUnusableMobileTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput p1, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mType:I

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mMobile:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mOldMobile:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->checkRegister:I

    iput p5, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnbindExist:I

    iput-object p6, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mTicket:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mAuthToken:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnusableMobileTicket:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/param/SendCodeParam;)V
    .locals 3

    iget-object v2, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->mobile:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->captcha:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->type:I

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->oldMobile:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mOldMobile:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->unbindExist:Z

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnbindExist:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->ticket:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mTicket:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->checkRegister:I

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->checkRegister:I

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->autoRead:Z

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mAutoread:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->sharkTicket:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mSharkTicket:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->authToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mAuthToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->unusableMobileTicket:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnusableMobileTicket:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam;->extraInfo:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mExtendInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->checkRegister:I

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mMobile:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mCaptcha:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mType:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mResendTime:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mOldMobile:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mMobile:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mCaptcha:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mType:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mResendTime:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mOldMobile:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnbindExist:I

    iput p5, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->checkRegister:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II)V
    .locals 1

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mMobile:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mCaptcha:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mType:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mResendTime:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mOldMobile:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnbindExist:I

    iput-object p5, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mTicket:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mAutoread:I

    iput p6, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->checkRegister:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mMobile:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mCaptcha:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mType:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mResendTime:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mOldMobile:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnbindExist:I

    iput-object p5, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mTicket:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mAutoread:I

    iput-object p8, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mSharkTicket:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mUnusableMobileTicket:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->checkRegister:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iput-object p10, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mExtendInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->checkRegister:I

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mMobile:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mCaptcha:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mType:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mResendTime:I

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/SendCodeQueryObj;->mOldMobile:Ljava/lang/String;

    return-void
.end method
