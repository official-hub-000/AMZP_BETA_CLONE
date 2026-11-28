.class public final Lcom/google/android/gms/internal/ads/zzaox;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->zza:I

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaox;->zzb:J

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaox;
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-interface {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzs()J

    move-result-wide v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaox;

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(IJ)V

    return-object v0
.end method
