.class public final Lcom/google/android/gms/internal/ads/Z8;
.super Lcom/google/android/gms/internal/ads/g7;


# instance fields
.field public final n:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/g7;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Z8;->n:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;

    return-void
.end method


# virtual methods
.method public final t2(Lcom/google/android/gms/internal/ads/zzblj;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Y8;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Y8;-><init>(Lcom/google/android/gms/internal/ads/zzblj;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Z8;->n:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;->onNativeAdLoaded(Lb6/a;)V

    return-void
.end method
