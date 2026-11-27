.class public final Lcom/anythink/interstitial/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATCommonImpressionListener;


# instance fields
.field a:Lcom/anythink/interstitial/a/e;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/interstitial/a/b;->a:Lcom/anythink/interstitial/a/e;

    return-void
.end method


# virtual methods
.method public final onAdClick()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/b;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdClicked()V

    :cond_0
    return-void
.end method

.method public final onAdDismiss()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/b;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdClose()V

    :cond_0
    return-void
.end method

.method public final onAdImpression()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/b;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdShow()V

    :cond_0
    return-void
.end method

.method public final onAdReward()V
    .locals 0

    return-void
.end method

.method public final onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/b;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAdVideoPlayEnd()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/b;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoEnd()V

    :cond_0
    return-void
.end method

.method public final onAdVideoPlayStart()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/b;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoStart()V

    :cond_0
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/b;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/interstitial/a/e;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/b;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/interstitial/a/e;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    :cond_0
    return-void
.end method
