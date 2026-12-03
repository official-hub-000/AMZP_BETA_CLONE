.class public final Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static destroy(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static destroyAll()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/preload/zzb;->zzg()V

    :cond_0
    return-void
.end method

.method public static getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzi(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static getConfigurations()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/preload/PreloadConfiguration;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/preload/zzb;->zzh()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getNumAdsAvailable(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zze(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static isAdAvailable(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/preload/zzb;->zzd(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static pollAd(Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzep;->zza(Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object p0

    return-object p0
.end method

.method public static start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/gms/ads/preload/PreloadConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/preload/zzb;->zzc(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z

    move-result p0

    return p0
.end method

.method public static start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/gms/ads/preload/PreloadConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/preload/PreloadCallbackV2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->zza()Lcom/google/android/gms/ads/internal/client/zzep;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/ads/preload/zzb;->zzb(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z

    move-result p0

    return p0
.end method

.method private static zza()Lcom/google/android/gms/ads/internal/client/zzep;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzex;->zzb()Lcom/google/android/gms/ads/internal/client/zzex;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzex;->zza(Lcom/google/android/gms/ads/AdFormat;)Lcom/google/android/gms/ads/preload/zzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzep;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    sget-object v1, LaT/dE/JLZo;->ePKgMGPQUlTpn:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
