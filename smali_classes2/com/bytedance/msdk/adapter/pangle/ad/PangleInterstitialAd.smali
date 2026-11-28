.class public abstract Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public interstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    return-void
.end method


# virtual methods
.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PangleAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract interstitialAdClicked()V
.end method

.method public abstract interstitialAdClose()V
.end method

.method public abstract interstitialAdShow()V
.end method

.method public loadAd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$1;-><init>(Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;)V

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    return-void
.end method

.method public abstract notifyPAGInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyPAGInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    :cond_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$2;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$2;-><init>(Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
