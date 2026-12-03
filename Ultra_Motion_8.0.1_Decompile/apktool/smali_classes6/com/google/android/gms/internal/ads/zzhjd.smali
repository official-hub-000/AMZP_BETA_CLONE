.class final Lcom/google/android/gms/internal/ads/zzhjd;
.super Lcom/google/android/gms/internal/ads/zzhjf;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzhje;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzhye;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhje;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhjd;->zza:Lcom/google/android/gms/internal/ads/zzhje;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhjf;-><init>(Lcom/google/android/gms/internal/ads/zzhye;Ljava/lang/Class;[B)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhlg;Lcom/google/android/gms/internal/ads/zzhbt;)Lcom/google/android/gms/internal/ads/zzhaz;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhjd;->zza:Lcom/google/android/gms/internal/ads/zzhje;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhje;->zza(Lcom/google/android/gms/internal/ads/zzhlg;Lcom/google/android/gms/internal/ads/zzhbt;)Lcom/google/android/gms/internal/ads/zzhaz;

    move-result-object p1

    return-object p1
.end method
