.class public final Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$loadAd$2;
.super Lcom/google/android/gms/ads/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->loadAd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$loadAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$loadAd$2;->b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$loadAd$2;->b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager show callback - onAdClosed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$loadAd$2;->b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleAdManager load callback - onAdFailedToLoad, errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$loadAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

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

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager show callback - onAdImpression"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$loadAd$2;->b:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager load callback - onAdLoaded"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
