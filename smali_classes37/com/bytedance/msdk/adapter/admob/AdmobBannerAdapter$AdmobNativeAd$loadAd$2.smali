.class public final Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$loadAd$2;
.super Lcom/google/android/gms/ads/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->loadAd(Landroid/content/Context;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$loadAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$loadAd$2;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "Admob show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$loadAd$2;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "Admob show callback - onAdClosed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$loadAd$2;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Admob load callback - onAdFailedToLoad, errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$loadAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "Admob show callback - onAdImpression"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$loadAd$2;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdShow()V

    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "Admob load callback - onAdLoaded"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
