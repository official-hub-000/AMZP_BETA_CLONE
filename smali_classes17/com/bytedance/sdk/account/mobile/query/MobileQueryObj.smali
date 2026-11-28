.class public abstract Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;
.super Ljava/lang/Object;


# instance fields
.field public hasAccount:Ljava/lang/Boolean;

.field public jsonResult:Lorg/json/JSONObject;

.field public mCancelApplyTime:J

.field public mCancelAvatarUrl:Ljava/lang/String;

.field public mCancelNickName:Ljava/lang/String;

.field public mCancelTime:J

.field public mCancelToken:Ljava/lang/String;

.field public mDetailErrorCode:I

.field public mError:I

.field public mErrorAlert:Ljava/lang/String;

.field public mErrorCaptcha:Ljava/lang/String;

.field public mErrorMsg:Ljava/lang/String;

.field public mScenario:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mScenario:I

    return-void
.end method


# virtual methods
.method public isNeedShowCaptcha()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mError:I

    const/16 v0, 0x44c

    if-le v1, v0, :cond_0

    const/16 v0, 0x4af

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isNeedShowPicCaptcha()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mError:I

    const/16 v0, 0x44d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44f

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mErrorCaptcha:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isNeedShowSecureCaptcha()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mError:I

    const/16 v0, 0x450

    if-eq v1, v0, :cond_0

    const/16 v0, 0x451

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
