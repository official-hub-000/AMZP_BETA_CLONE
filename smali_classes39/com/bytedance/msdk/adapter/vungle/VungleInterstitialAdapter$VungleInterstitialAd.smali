.class public Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter$VungleInterstitialAd;
.super Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VungleInterstitialAd"
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter$VungleInterstitialAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter$VungleInterstitialAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter$VungleInterstitialAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onInterstitialAdClick()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialAdClick()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdClosed()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialClosed()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdShow()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShow()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-interface {v1, p1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method
