.class public Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdmobSplashAd"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

.field public appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

.field public loadTime:J


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    return-void
.end method


# virtual methods
.method public degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    check-cast v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isAdAvailable()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->loadTime:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xdbba00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_EXPIRED:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    return-object v0
.end method

.method public loadAd(D)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;

    invoke-direct {v3, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v0

    invoke-static {v0, p1, p2}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;->createBuilder(ZD)Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v0

    invoke-static {p0, v0, p1, p2}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;->setDynamicBidCpm(Lcom/bytedance/msdk/base/TTBaseAd;ZD)V

    sget-object v0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "TTMediationSDK_ADMOB"

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob splash request set label_traffic=  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->r:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nilkadmob contenturl= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

    iget-object v1, v0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    return-void
.end method

.method public setSubAdnExtraInfo(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subAdnName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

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

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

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
    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creativeId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->setExtraInfo(Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 5

    const-string v3, "Can not show ad."

    const-string v2, "TTMediationSDK"

    :try_start_0
    sget-boolean v0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;->isShowingAd:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Will show ad."

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$2;

    invoke-direct {v1, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$2;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v3}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v0, "error, can not show ad."

    invoke-static {v2, v0, v4}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    move-result-object v3

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob show failed"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbb8

    invoke-direct {v2, v0, v1}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_1
    :goto_0
    return-void
.end method
