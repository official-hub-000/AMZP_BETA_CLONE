.class public Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardMixInterstitialAd;
.super Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MTGRewardMixInterstitialAd"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardMixInterstitialAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;-><init>()V

    return-void
.end method


# virtual methods
.method public interstitialAdClicked()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardClick()V

    :cond_0
    return-void
.end method

.method public interstitialAdClose()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdClosed()V

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral reward callback - onRewardVerify: true"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardMixInterstitialAd$1;

    invoke-direct {v0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardMixInterstitialAd$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_0
    return-void
.end method

.method public interstitialAdShow()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShow()V

    :cond_0
    return-void
.end method

.method public interstitialAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-interface {v1, p1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method

.method public notifyMTGInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardMixInterstitialAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyMTGInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardMixInterstitialAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method
