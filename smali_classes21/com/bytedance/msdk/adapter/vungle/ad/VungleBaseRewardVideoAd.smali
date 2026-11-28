.class public abstract Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public a:Lcom/vungle/ads/RewardedAd;

.field public volatile b:Z

.field public c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;

    return-void
.end method


# virtual methods
.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->b:Z

    return v0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->a:Lcom/vungle/ads/RewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->canPlayAd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public final loadAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TTMediationSDK_VUNGLE"

    if-eqz p3, :cond_0

    new-instance v3, Lcom/vungle/ads/AdConfig;

    invoke-direct {v3}, Lcom/vungle/ads/AdConfig;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    new-instance v1, Lcom/vungle/ads/RewardedAd;

    invoke-direct {v1, p1, p3, v3}, Lcom/vungle/ads/RewardedAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->a:Lcom/vungle/ads/RewardedAd;

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$Companion;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleAds$Companion;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Vungle load reward video bid ad, getAdm(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->a:Lcom/vungle/ads/RewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v1, "adSlotId is empty"

    invoke-static {v2, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v1}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->notifyRewardVideoAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "Vungle load reward video waterfall ad is not support"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->notifyRewardVideoAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "Vungle SDK is not initialized, loadAd"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->notifyRewardVideoAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public abstract notifyRewardVideoAdFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyRewardVideoAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd$rewardAdListener$1;

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->a:Lcom/vungle/ads/RewardedAd;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->b:Z

    return-void
.end method

.method public abstract onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
.end method

.method public abstract onRewardVideoAdClick()V
.end method

.method public abstract onRewardVideoAdClosed()V
.end method

.method public abstract onRewardVideoAdShow()V
.end method

.method public abstract onRewardVideoAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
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

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->a:Lcom/vungle/ads/RewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->canPlayAd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "Vungle show reward video ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseRewardVideoAd;->a:Lcom/vungle/ads/RewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/BaseFullscreenAd;->play(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
