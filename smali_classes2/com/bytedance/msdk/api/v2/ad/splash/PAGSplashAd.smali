.class public Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;
.super Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;

# interfaces
.implements Lcom/bytedance/msdk/api/base/TTLoadBase;


# instance fields
.field public final b:Lbykvm_19do/l;

.field public volatile c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->c:Z

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->d:Ljava/lang/String;

    new-instance v0, Lbykvm_19do/l;

    invoke-direct {v0, p1, p2}, Lbykvm_19do/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P()V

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->getAdLoadInfoList()Ljava/util/List;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->R()I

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->S()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBestEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->c()Ljava/util/List;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->W()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getMinWindowSize()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/l;->Q0()[I

    :cond_0
    const/4 v0, 0x0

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->i()Ljava/util/List;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRealAdSlot()Lcom/bytedance/msdk/api/AdSlot;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->o()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b0()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSplashBitMap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/l;->R0()Landroid/graphics/Bitmap;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTimeOut()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/l;->S0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public isAdMobOrGAMAd()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->m0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/l;->T0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSplashAdsPoolReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->getSplashButtonType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setSplashButtonType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->isForceLoadBottom()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setForceLoadBottom(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->getSplashShakeButton()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setSplashShakeButton(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->getAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/msdk/api/AdSlot;->setAdUnitId(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v5, v2}, Lcom/bytedance/msdk/api/AdSlot;->setAdType(I)V

    new-instance v4, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v4}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "app_load_ad"

    iput-object v0, v4, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v4, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    const/4 v1, 0x0

    invoke-static {v4, v5, v1, v1, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;->getAdNetworkFlatFromId()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c5c

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;->onSplashAdLoadFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c5f

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;->onSplashAdLoadFail(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    const-string v1, "TTMediationSDK"

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "current ad slot id: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getAdsenseRitConfig: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->m()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    if-eqz p3, :cond_5

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c62

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;->onSplashAdLoadFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v2, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->G:Ljava/util/Map;

    const-string v0, "type_splash_control"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->getTimeOut()I

    move-result v0

    invoke-virtual {v2, v0}, Lbykvm_19do/l;->k(I)V

    const-string v0, "PAGSplashAdspalsh request start"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->INSTANCE:Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->getSplashMsgLoopOpt()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->getSplash_7100_load_wait_loadconfig_opt()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const-string v0, "spalsh request load right now shouldLoadDirectly"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->getAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2, p3}, Lbykvm_19do/l;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V

    :cond_9
    :goto_1
    return-void

    :cond_a
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;-><init>(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V

    invoke-static {v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->registerConfigCallback(Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;)V

    goto :goto_1

    :cond_b
    const-string v0, "spalsh request load right now"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->getAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2, p3}, Lbykvm_19do/l;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V

    goto :goto_1
.end method

.method public loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V

    return-void
.end method

.method public setAdSplashListener(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbykvm_19do/l;->a(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;)V

    :cond_0
    return-void
.end method

.method public setMinWindowListener(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashMinWindowListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbykvm_19do/l;->a(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashMinWindowListener;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$2;-><init>(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$3;-><init>(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public showWindowDirect(Landroid/graphics/Rect;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lbykvm_19do/l;->a(Landroid/graphics/Rect;Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public splashMinWindowAnimationFinish()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_19do/l;->U0()V

    :cond_0
    return-void
.end method
