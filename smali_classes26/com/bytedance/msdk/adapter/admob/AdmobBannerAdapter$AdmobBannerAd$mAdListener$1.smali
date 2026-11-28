.class public final Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;
.super Lcom/google/android/gms/ads/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "admob banner onAdClick()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "admob banner onAdDismissed()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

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

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob banner onAdFailedToLoad() errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "banner onAdImpression "

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdShow()V

    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 8

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    iget-object v2, v3, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    new-instance v0, LX/3x6;

    invoke-direct {v0, v3, v1}, LX/3x6;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    iget-object v4, v3, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v4, :cond_a

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v1

    :cond_2
    const-string v0, "subAdnName"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    const-string v6, "placement_id"

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getCredentials()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "subAdNetworkRitId"

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getCredentials()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    :goto_3
    const-string v0, "creativeId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->setExtraInfo(Ljava/util/Map;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    iget v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->aspectRatio:F

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob banner ad load success: slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->b:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mIsAdaptiveBanner :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd$mAdListener$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    iget-boolean v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mIsAdaptiveBanner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v1, v0

    goto :goto_3

    :cond_c
    iget-object v0, v3, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    move-object v0, v7

    goto :goto_4

    :cond_e
    move-object v0, v7

    goto/16 :goto_1

    :cond_f
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public onAdOpened()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "admob banner onAdOpened"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
