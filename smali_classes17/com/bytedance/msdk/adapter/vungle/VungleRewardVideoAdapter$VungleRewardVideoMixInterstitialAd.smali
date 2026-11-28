.class public Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter$VungleRewardVideoMixInterstitialAd;
.super Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VungleRewardVideoMixInterstitialAd"
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter$VungleRewardVideoMixInterstitialAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter$VungleRewardVideoMixInterstitialAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter$VungleRewardVideoMixInterstitialAd;->d:Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onInterstitialAdClick()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardClick()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdClosed()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdClosed()V

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    new-instance v0, Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter$VungleRewardVideoMixInterstitialAd$1;

    invoke-direct {v0}, Lcom/bytedance/msdk/adapter/vungle/VungleRewardVideoAdapter$VungleRewardVideoMixInterstitialAd$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_0
    return-void
.end method

.method public onInterstitialAdShow()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShow()V

    :cond_0
    return-void
.end method

.method public onInterstitialAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-interface {v1, p1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method
