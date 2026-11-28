.class public final Lcom/google/android/gms/internal/ads/zzky;
.super Ljava/lang/Object;


# instance fields
.field public zza:J

.field public zzb:F

.field public zzc:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzky;->zza:J

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzky;->zzb:F

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzky;->zzc:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzla;Lcom/google/android/gms/internal/ads/zzkz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzla;->zza:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzky;->zza:J

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzla;->zzb:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzky;->zzb:F

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzla;->zzc:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzky;->zzc:J

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzky;)F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzky;->zzb:F

    return p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzky;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzky;->zzc:J

    return-wide v0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzky;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzky;->zza:J

    return-wide v0
.end method


# virtual methods
.method public final zzd(J)Lcom/google/android/gms/internal/ads/zzky;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v3, 0x1

    if-gez v0, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzky;->zzc:J

    return-object p0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final zze(J)Lcom/google/android/gms/internal/ads/zzky;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzky;->zza:J

    return-object p0
.end method

.method public final zzf(F)Lcom/google/android/gms/internal/ads/zzky;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    const v0, -0x800001

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzky;->zzb:F

    return-object p0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzla;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzla;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzla;-><init>(Lcom/google/android/gms/internal/ads/zzky;Lcom/google/android/gms/internal/ads/zzkz;)V

    return-object v1
.end method
