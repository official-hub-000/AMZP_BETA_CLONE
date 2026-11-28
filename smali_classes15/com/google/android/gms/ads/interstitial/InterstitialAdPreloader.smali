.class public final Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static destroy(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzg(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static destroyAll()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/preload/zzb;->zzf()V

    :cond_0
    return-void
.end method

.method public static getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzd(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public static getConfigurations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/preload/PreloadConfiguration;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/preload/zzb;->zze()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getNumAdsAvailable(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzb(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static isAdAvailable(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzh(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static pollAd(Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzep;->zza(Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v0

    return-object v0
.end method

.method public static start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/preload/zzb;->zzi(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z

    move-result v0

    return v0
.end method

.method public static start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/ads/preload/zzb;->zzj(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z

    move-result v0

    return v0
.end method

.method public static zza()Lcom/google/android/gms/ads/internal/client/zzep;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzey;->zzf()Lcom/google/android/gms/ads/internal/client/zzey;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/client/zzey;->zzg(Lcom/google/android/gms/ads/AdFormat;)Lcom/google/android/gms/ads/preload/zzb;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzep;

    if-nez v1, :cond_0

    const-string v0, "Failed to get a preloader. Call MobileAds.initialize() prior to calling preload APIs."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
