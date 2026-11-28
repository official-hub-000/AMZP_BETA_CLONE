.class public abstract Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public a:Lcom/applovin/mediation/ads/MaxAppOpenAd;

.field public volatile b:Z

.field public final c:Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd$maxSplashAdListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd$maxSplashAdListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd$maxSplashAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->c:Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd$maxSplashAdListener$1;

    return-void
.end method


# virtual methods
.method public final degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    return-object v1
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->b:Z

    return v0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->a:Lcom/applovin/mediation/ads/MaxAppOpenAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->isReady()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_NOT_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    goto :goto_0
.end method

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to load Max Splash ad - client bidding, slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ritId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MAX"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/applovin/mediation/ads/MaxAppOpenAd;

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->a:Lcom/applovin/mediation/ads/MaxAppOpenAd;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->c:Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd$maxSplashAdListener$1;

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    invoke-virtual {v1}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->loadAd()V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "load error, activity is null or slotId is null!"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->notifyMaxSplashAdLoadedFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_0
.end method

.method public abstract notifyMaxSplashAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public abstract notifyMaxSplashAdLoadedFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public onDestroy()V
    .locals 2

    const-string v1, "TTMediationSDK_MAX"

    const-string v0, "MMaxRewardedAd onDestroy"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->a:Lcom/applovin/mediation/ads/MaxAppOpenAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->a:Lcom/applovin/mediation/ads/MaxAppOpenAd;

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->b:Z

    return-void
.end method

.method public final setSubAdnExtraInfo(Lcom/applovin/mediation/MaxAd;)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "subAdnName"

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subAdNetworkRitId"

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "creativeId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->setExtraInfo(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxSplashdAd;->a:Lcom/applovin/mediation/ads/MaxAppOpenAd;

    const-string v2, "TTMediationSDK_MAX"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMaxPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MMaxSplash showAd without maxplacement"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->showAd()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MMaxSplash showAd with palcemengt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMaxPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMaxPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->showAd(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "The max MMaxSplash ad wasn\'t ready yet"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
