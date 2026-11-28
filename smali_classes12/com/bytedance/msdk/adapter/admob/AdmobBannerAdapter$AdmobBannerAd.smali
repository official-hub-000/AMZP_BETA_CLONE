.class public final Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdmobBannerAd"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;

.field public aspectRatio:F

.field public final synthetic b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

.field public mAdView:Lcom/google/android/gms/ads/AdView;

.field public mIsAdaptiveBanner:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;

    return-void
.end method


# virtual methods
.method public final degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getAdView()Landroid/view/View;
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "admob banner getBannerView:"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final loadAd(ZD)V
    .locals 7

    new-instance v1, Lcom/google/android/gms/ads/AdView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    iput-boolean p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mIsAdaptiveBanner:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "banner bannerSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getBannerSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TTMediationSDK_ADMOB"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    const-string v2, ""

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getBannerSize()I

    move-result v5

    const v1, 0x3f99999a    # 1.2f

    if-nez p1, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    iput v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->aspectRatio:F

    const-string v0, "banner BANNER_CUSTOM---AdSize.MEDIUM_RECTANGLE"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v0

    invoke-static {v0, p2, p3}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;->createBuilder(ZD)Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v0

    invoke-static {p0, v0, p2, p3}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;->setDynamicBidCpm(Lcom/bytedance/msdk/base/TTBaseAd;ZD)V

    return-void

    :cond_4
    iput v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->aspectRatio:F

    const-string v0, "banner BANNER_300_250---AdSize.MEDIUM_RECTANGLE"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const v0, 0x404ccccd    # 3.2f

    iput v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->aspectRatio:F

    const-string v0, "banner BANNER_320_100---AdSize.LARGE_BANNER"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const v0, 0x40cccccd    # 6.4f

    iput v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->aspectRatio:F

    const-string v0, "banner BANNER_320_50---AdSize.BANNER"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getAdaptiveBannerWidth()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getAdaptiveBannerHeight()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    iput v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->aspectRatio:F

    const/16 v6, 0x12c

    const/16 v5, 0xfa

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "native_banner ADAPTIVE_BANNER---width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "max height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/google/android/gms/ads/AdSize;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getAdaptiveBannerWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getAdaptiveBannerHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->aspectRatio:F

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getAdaptiveBannerWidth()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getAdaptiveBannerHeight()I

    move-result v5

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3x9;

    invoke-direct {v0, p0}, LX/3x9;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->resume()V

    :cond_0
    return-void
.end method
