.class public final Lcom/anythink/splashad/a/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATCommonImpressionListener;


# instance fields
.field a:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/splashad/a/e;->a:Lcom/anythink/splashad/a/f;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/e;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/splashad/a/f;->a(I)V

    :cond_0
    return-void
.end method

.method public final onAdClick()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/e;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/splashad/a/f;->onSplashAdClicked()V

    :cond_0
    return-void
.end method

.method public final onAdDismiss()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/e;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    :cond_0
    return-void
.end method

.method public final onAdImpression()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/e;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/splashad/a/f;->onSplashAdShow()V

    :cond_0
    return-void
.end method

.method public final onAdReward()V
    .locals 0

    return-void
.end method

.method public final onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/splashad/a/e;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    const-string v0, "4006"

    invoke-static {v0, p1, p2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    :cond_0
    return-void
.end method

.method public final onAdVideoPlayEnd()V
    .locals 0

    return-void
.end method

.method public final onAdVideoPlayStart()V
    .locals 0

    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/e;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/splashad/a/f;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/e;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/splashad/a/f;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    :cond_0
    return-void
.end method
