.class public final Lcom/google/android/gms/internal/ads/zzajx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakc;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaeg;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzaef;

.field public zzc:J

.field public zzd:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaeg;Lcom/google/android/gms/internal/ads/zzaef;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajx;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzb:Lcom/google/android/gms/internal/ads/zzaef;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzc:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzd:J

    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzc:J

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzadw;)J
    .locals 6

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzd:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const-wide/16 v2, -0x1

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x2

    add-long/2addr v4, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzd:J

    neg-long v0, v4

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzaeu;
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzc:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaee;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzc:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajx;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaee;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;J)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzg(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzb:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaef;->zza:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v0

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajx;->zzd:J

    return-void
.end method
