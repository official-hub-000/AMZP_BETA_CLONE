.class public Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter$MTGInterstitialAd;
.super Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MTGInterstitialAd"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter$MTGInterstitialAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;-><init>()V

    return-void
.end method


# virtual methods
.method public interstitialAdClicked()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialAdClick()V

    :cond_0
    return-void
.end method

.method public interstitialAdClose()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialClosed()V

    :cond_0
    return-void
.end method

.method public interstitialAdShow()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShow()V

    :cond_0
    return-void
.end method

.method public interstitialAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-interface {v1, p1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method

.method public notifyMTGInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter$MTGInterstitialAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyMTGInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter$MTGInterstitialAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method
