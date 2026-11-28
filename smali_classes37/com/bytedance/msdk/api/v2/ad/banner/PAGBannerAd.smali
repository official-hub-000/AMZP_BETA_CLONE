.class public Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;
.super Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;

# interfaces
.implements Lcom/bytedance/msdk/api/base/TTLoadBase;


# instance fields
.field public final b:Lbykvm_19do/j;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;-><init>()V

    new-instance v0, Lbykvm_19do/j;

    invoke-direct {v0, p1, p2}, Lbykvm_19do/j;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->b()V

    :cond_0
    return-void
.end method

.method public getAdLoadInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/AdLoadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->c()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getAdNetworkPlatformId()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->d()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public getAdNetworkRitId()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->f()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBestEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->g()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCacheList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/GMAdEcpmInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getMultiBiddingEcpm()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/GMAdEcpmInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->j()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreEcpm()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRealAdSlot()Lcom/bytedance/msdk/api/AdSlot;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->l()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRefreshTime()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->m()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->n()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isAdMobOrGAMAd()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->p()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAllSHowCloseBtn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->q()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->r()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getBannerSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setBannerSize(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getAdaptiveBannerWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getAdaptiveBannerHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    invoke-virtual {v0}, Lbykvm_19do/j;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c5f

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;->onAdFailedToLoad(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    if-eqz p2, :cond_2

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c60

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;->onAdFailedToLoad(Lcom/bytedance/msdk/api/AdError;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v1, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    const-string v0, "type_banner_control"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->isAllowShowCloseBtn()Z

    move-result v0

    invoke-virtual {v1, v0}, Lbykvm_19do/j;->a(Z)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->getAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lbykvm_19do/j;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V

    :cond_5
    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->s()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/j;->t()V

    :cond_0
    return-void
.end method

.method public setAdBannerListener(Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbykvm_19do/j;->a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;)V

    :cond_0
    return-void
.end method

.method public setNativeToBannerListener(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->b:Lbykvm_19do/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbykvm_19do/j;->a(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;)V

    :cond_0
    return-void
.end method
