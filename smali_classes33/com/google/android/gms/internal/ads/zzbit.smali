.class public final Lcom/google/android/gms/internal/ads/zzbit;
.super Lcom/google/android/gms/internal/ads/zzbic;


# instance fields
.field public final zza:Lcom/google/android/gms/ads/formats/zzi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/formats/zzi;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbic;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbit;->zza:Lcom/google/android/gms/ads/formats/zzi;

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/internal/ads/zzbij;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbik;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbik;-><init>(Lcom/google/android/gms/internal/ads/zzbij;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbit;->zza:Lcom/google/android/gms/ads/formats/zzi;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/formats/zzi;->zza(Lcom/google/android/gms/ads/formats/UnifiedNativeAd;)V

    return-void
.end method
