.class public abstract Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public a:Lcom/vungle/ads/InterstitialAd;

.field public volatile b:Z

.field public c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd$interstitialAdListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd$interstitialAdListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd$interstitialAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd$interstitialAdListener$1;

    return-void
.end method


# virtual methods
.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->b:Z

    return v0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->a:Lcom/vungle/ads/InterstitialAd;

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
    .locals 7

    const-string v6, "Vungle SDK is not initialized, loadAd"

    const-string v5, "Vungle load interstitial bid ad, getAdm(): "

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "TTMediationSDK_VUNGLE"

    if-eqz p3, :cond_2

    :try_start_0
    new-instance v2, Lcom/vungle/ads/AdConfig;

    invoke-direct {v2}, Lcom/vungle/ads/AdConfig;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    new-instance v1, Lcom/vungle/ads/InterstitialAd;

    invoke-direct {v1, p1, p3, v2}, Lcom/vungle/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd$interstitialAdListener$1;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->a:Lcom/vungle/ads/InterstitialAd;

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$Companion;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleAds$Companion;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->a:Lcom/vungle/ads/InterstitialAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const-string v0, "Vungle load interstitial waterfall ad"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->a:Lcom/vungle/ads/InterstitialAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v6}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->notifyInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    invoke-static {v3, v6}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "Vungle exception, loadAd"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->notifyInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    sget-object v1, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;->a:Lcom/bd/adhubsdk/utils/EnsureManagerCenter;

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    const-string v1, "adSlotId is empty"

    invoke-static {v3, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v1}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->notifyInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    :cond_3
    return-void
.end method

.method public abstract notifyInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd$interstitialAdListener$1;

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->a:Lcom/vungle/ads/InterstitialAd;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->b:Z

    return-void
.end method

.method public abstract onInterstitialAdClick()V
.end method

.method public abstract onInterstitialAdClosed()V
.end method

.method public abstract onInterstitialAdShow()V
.end method

.method public abstract onInterstitialAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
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

    const-string v2, "TTMediationSDK_VUNGLE"

    :try_start_0
    const-string v0, "Vungle Interstitial prepare show ad"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->a:Lcom/vungle/ads/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->canPlayAd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "Vungle show interstitial ad"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->a:Lcom/vungle/ads/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/BaseFullscreenAd;->play(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Vungle show interstitial ad exception, showAd"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;->a:Lcom/bd/adhubsdk/utils/EnsureManagerCenter;

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 4

    const-string v2, "TTMediationSDK_VUNGLE"

    :try_start_0
    const-string v0, "Vungle Splash-Interstitial prepare show ad"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->a:Lcom/vungle/ads/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->canPlayAd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "Vungle show Splash-interstitial ad"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->a:Lcom/vungle/ads/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/vungle/ads/BaseFullscreenAd;->play(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Vungle show Splash-interstitial ad exception, showAd"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;->a:Lcom/bd/adhubsdk/utils/EnsureManagerCenter;

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/bd/adhubsdk/utils/EnsureManagerCenter;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
