.class public Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdmobBannerAd"
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/ads/AdListener;

.field public aspectRatio:F

.field public final synthetic b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

.field public mAdView:Lcom/google/android/gms/ads/AdView;

.field public mIsAdaptiveBanner:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->a:Lcom/google/android/gms/ads/AdListener;

    return-void
.end method


# virtual methods
.method public getBannerView()Landroid/view/View;
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "admob native_banner getBannerView:"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    return-object v0
.end method

.method public getNativeAdType()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mIsAdaptiveBanner:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    move-result-object v0

    return-object v0
.end method

.method public final loadAd(ZD)V
    .locals 6

    new-instance v1, Lcom/google/android/gms/ads/AdView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    iput-boolean p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mIsAdaptiveBanner:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "native_banner isAdaptiveBanner: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bannerWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n bannerHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n bannerSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getBannerSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTMediationSDK_ADMOB"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getBannerSize()I

    move-result v4

    const v1, 0x3f99999a    # 1.2f

    if-nez p1, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    iput v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->aspectRatio:F

    const-string v0, "native_banner BANNER_CUSTOM---AdSize.MEDIUM_RECTANGLE"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->a:Lcom/google/android/gms/ads/AdListener;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v0

    invoke-static {v0, p2, p3}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;->createBuilder(ZD)Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v0

    invoke-static {p0, v0, p2, p3}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;->setDynamicBidCpm(Lcom/bytedance/msdk/base/TTBaseAd;ZD)V

    sget-object v0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob native-banner request set label_traffic=  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    return-void

    :cond_1
    iput v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->aspectRatio:F

    const-string v0, "native_banner BANNER_300_250---AdSize.MEDIUM_RECTANGLE"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    goto :goto_0

    :cond_2
    const v0, 0x404ccccd    # 3.2f

    iput v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->aspectRatio:F

    const-string v0, "native_banner BANNER_320_100---AdSize.LARGE_BANNER"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    goto :goto_0

    :cond_3
    const v0, 0x40cccccd    # 6.4f

    iput v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->aspectRatio:F

    const-string v0, "native_banner BANNER_320_50---AdSize.BANNER"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerWidth()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerHeight()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    iput v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->aspectRatio:F

    const/16 v5, 0x12c

    const/16 v4, 0xfa

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "native_banner ADAPTIVE_BANNER---width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "max height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/google/android/gms/ads/AdSize;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->aspectRatio:F

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerWidth()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerHeight()I

    move-result v4

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$2;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$2;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->resume()V

    :cond_0
    return-void
.end method

.method public setTTNativeAdListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->setTTNativeAdListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;)V

    const-string v0, "native_banner setTTNativeAdListener: "

    const-string v1, "TTMediationSDK_ADMOB"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v1, :cond_1

    return-void

    :cond_0
    const-string v0, "admob native_banner onAdImpression()  mTTNativeAdListener==null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$1;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    :goto_0
    return-void
.end method
