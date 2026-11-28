.class public abstract Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public a:Z

.field public volatile b:Z

.field public final c:Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd$mAdListener$1;

.field public mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

.field public mAdView:Lcom/google/android/gms/ads/admanager/AdManagerAdView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd$mAdListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd$mAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->c:Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd$mAdListener$1;

    return-void
.end method


# virtual methods
.method public abstract getAdSlotId()Ljava/lang/String;
.end method

.method public getAdView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->mAdView:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    return-object v0
.end method

.method public abstract getAdaptiveBannerSize()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBannerSize()I
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->mAdView:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    return-object v0
.end method

.method public final getIsAdaptiveBanner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->a:Z

    return v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->b:Z

    return v0
.end method

.method public final loadAd(Landroid/content/Context;ZLjava/lang/String;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GAM banner bannerSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->getBannerSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    iput-boolean p2, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->a:Z

    new-instance v4, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-direct {v4, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->getBannerSize()I

    move-result v5

    const v1, 0x3f99999a    # 1.2f

    if-nez p2, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    const-string v0, "GAM banner BANNER_CUSTOM---AdSize.MEDIUM_RECTANGLE"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->c:Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd$mAdListener$1;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    iput-object v4, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->mAdView:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "banner adString: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;-><init>()V

    invoke-virtual {v3, p3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setAdString(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gam banner set labeltraffic = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->mAdView:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->build()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    const-string v0, "GAM banner BANNER_300_250---AdSize.MEDIUM_RECTANGLE"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v0, 0x404ccccd    # 3.2f

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    const-string v0, "GAM banner BANNER_320_100---AdSize.LARGE_BANNER"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const v0, 0x40cccccd    # 6.4f

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    const-string v0, "GAM banner BANNER_320_50---AdSize.BANNER"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->getAdaptiveBannerSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->getAdaptiveBannerSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    const/16 v6, 0x12c

    const/16 v5, 0xfa

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GAM ADAPTIVE_BANNER---width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "max height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/google/android/gms/ads/AdSize;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->getAdaptiveBannerSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->getAdaptiveBannerSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->getAdaptiveBannerSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->getAdaptiveBannerSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_1
.end method

.method public abstract notifyBannerAdFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyBannerAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public abstract onBannerAdClicked()V
.end method

.method public abstract onBannerAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
.end method

.method public abstract onBannerAdShow()V
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->b:Z

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3xA;

    invoke-direct {v0, p0}, LX/3xA;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->mAdView:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->mAdView:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->resume()V

    :cond_0
    return-void
.end method
