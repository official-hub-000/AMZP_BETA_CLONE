.class public abstract Lcom/bytedance/sdk/account/NeedCaptchaCallBack;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
        "TK;>;K:",
        "Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;",
        ">",
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getCaptchaInfo(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->getCaptchaInfo(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCaptchaInfo(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mErrorCaptcha:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic needShowCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->needShowCaptcha(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)Z

    move-result v0

    return v0
.end method

.method public final needShowCaptcha(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->isNeedShowCaptcha()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic needShowPicCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->needShowPicCaptcha(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)Z

    move-result v0

    return v0
.end method

.method public final needShowPicCaptcha(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->isNeedShowPicCaptcha()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic needShowSecureCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->needShowSecureCaptcha(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)Z

    move-result v0

    return v0
.end method

.method public final needShowSecureCaptcha(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->isNeedShowSecureCaptcha()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->onError(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;I)V

    return-void
.end method

.method public abstract onError(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/NeedCaptchaCallBack;->onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V

    return-void
.end method

.method public abstract onSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
