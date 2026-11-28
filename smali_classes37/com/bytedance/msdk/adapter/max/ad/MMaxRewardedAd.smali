.class public abstract Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public a:Lcom/applovin/mediation/ads/MaxRewardedAd;

.field public volatile b:Z

.field public final c:Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->c:Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1;

    return-void
.end method


# virtual methods
.method public final degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    return-object v1
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->b:Z

    return v0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->a:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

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

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;ID)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x32

    const-string v2, "load error, slotId is null!"

    const-string v3, "TTMediationSDK_MAX"

    const-string v4, ", ritId: "

    if-ne p3, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to load Max Reward ad - Dynamic Bid, slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr p4, v0

    :try_start_0
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to load Max Reward ad - client bidding, slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->a:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->c:Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1;

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    invoke-virtual {v1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v2}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->notifyMaxRewardedAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_1

    :catchall_0
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Transfer MAX price cent to dollar exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "0"

    :goto_0
    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Max RewardVideo floor value(dollar): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->a:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v1, :cond_2

    const-string v0, "jC7Fp"

    invoke-virtual {v1, v0, v4}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->c:Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1;

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    invoke-virtual {v1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v2}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->notifyMaxRewardedAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_1
.end method

.method public abstract notifyMaxRewardedAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyMaxRewardedAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 2

    const-string v1, "TTMediationSDK_MAX"

    const-string v0, "MMaxRewardedAd onDestroy"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->a:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->a:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->b:Z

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

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "MMaxRewardedAd showAd"

    const-string v3, "TTMediationSDK_MAX"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;->a:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->MAX_PLACEMENT:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->MAX_PLACEMENT:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The max rewarded placementid="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    const-string v0, "The max rewarded ad wasn\'t ready yet"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
