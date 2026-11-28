.class public Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdLeftApplication()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onAdLeftApplication"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdOpened()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onAdOpened"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 0

    return-void
.end method

.method public final onInterstitialFullClick()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onInterstitialFullClick"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onInterstitialFullClosed()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onInterstitialFullClosed"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onInterstitialFullShow()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onInterstitialFullShow"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onInterstitialFullShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onInterstitialFullShowFail"

    invoke-interface {v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iput-object p1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onRewardVerify"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onSkippedVideo()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onSkippedVideo"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoComplete()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onVideoComplete"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoError()V
    .locals 3

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    const-string v0, "onInterstitialFullShowFail"

    invoke-static {v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    const-string v0, "onVideoError"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
