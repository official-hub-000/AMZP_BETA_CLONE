.class public Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 0

    return-void
.end method

.method public final onRewardClick()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v0, "See again onRewardClick"

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onRewardClick-----2"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iput-object p1, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v0, "See again onVideoComplete"

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onRewardVerify-----2"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRewardedAdClosed()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v0, "See again onRewardedAdClosed"

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onRewardedAdClosed-----2"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRewardedAdShow()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v0, "See again onRewardedAdShow"

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onRewardedAdShow-----2"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    const-string v0, "See again onVideoError"

    invoke-static {p1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onRewardedAdShowFail-----2"

    invoke-interface {v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onSkippedVideo()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v0, "See again onSkippedVideo"

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onSkippedVideo-----2"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoComplete()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v0, "See again onVideoComplete"

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onVideoComplete-----2"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoError()V
    .locals 3

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    const-string v0, "See again onVideoError"

    invoke-static {v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    const-string v0, "onVideoError-----2"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
