.class public Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->loadAd(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
    .locals 3

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1$1;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->setSubAdnExtraInfo(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;

    iput-object p1, v2, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->loadTime:J

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd$1;->onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

    return-void
.end method
