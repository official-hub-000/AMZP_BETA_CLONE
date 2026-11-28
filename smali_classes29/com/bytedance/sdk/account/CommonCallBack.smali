.class public abstract Lcom/bytedance/sdk/account/CommonCallBack;
.super Lcom/bytedance/sdk/account/api/call/AbsApiCall;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
        ">",
        "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;-><init>()V

    return-void
.end method


# virtual methods
.method public getCaptchaInfo(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public needShowCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public needShowPicCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public needShowSecureCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public abstract onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public onNeedCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onNeedSecureCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/CommonCallBack;->onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/CommonCallBack;->needShowCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/CommonCallBack;->needShowPicCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/CommonCallBack;->getCaptchaInfo(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/account/CommonCallBack;->onNeedCaptcha(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/account/CommonCallBack;->onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/account/CommonCallBack;->onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V

    goto :goto_0
.end method

.method public abstract onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
