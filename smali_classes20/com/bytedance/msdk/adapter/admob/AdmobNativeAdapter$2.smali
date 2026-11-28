.class public Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;DLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->c:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iput-wide p2, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->a:D

    iput-object p4, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob native ad load success: slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->c:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->c:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;->admobNativeAd:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->c:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;->admobNativeAd:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v2

    iget-wide v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->a:D

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;->setDynamicBidCpm(Lcom/bytedance/msdk/base/TTBaseAd;ZD)V

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2$1;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subAdnName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getCredentials()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "placement_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "subAdNetworkRitId"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getCredentials()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creativeId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->c:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;->admobNativeAd:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->setExtraInfo(Ljava/util/Map;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->c:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;->admobNativeAd:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$2;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
