.class public Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/mtesttools/adload/TTFullAdLoad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTFullAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFullVideoAdClick()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onFullVideoAdClick"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullVideoAdClosed()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onFullVideoAdClosed"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullVideoAdShow()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onFullVideoAdShow"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullVideoAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    const-string v1, "onFullVideoAdShowFail"

    invoke-static {p1, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iput-object p1, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onRewardVerify"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onSkippedVideo()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onSkippedVideo"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoComplete()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    const-string v2, "onVideoComplete"

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoError()V
    .locals 3

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    const-string v2, "onVideoError"

    invoke-static {v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
