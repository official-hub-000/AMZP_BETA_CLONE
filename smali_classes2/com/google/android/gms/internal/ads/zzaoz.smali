.class public final Lcom/google/android/gms/internal/ads/zzaoz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaow;

.field public final zzb:I

.field public final zzc:J

.field public final zzd:J

.field public final zze:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaow;IJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zza:Lcom/google/android/gms/internal/ads/zzaow;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zzb:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zzc:J

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaow;->zzd:I

    int-to-long v0, v0

    sub-long/2addr p5, p3

    div-long/2addr p5, v0

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zzd:J

    invoke-direct {p0, p5, p6}, Lcom/google/android/gms/internal/ads/zzaoz;->zzb(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zze:J

    return-void
.end method

.method private final zzb(J)J
    .locals 9

    move-wide v2, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zza:Lcom/google/android/gms/internal/ads/zzaow;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzc:I

    int-to-long v6, v0

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zzb:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zze:J

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 13

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zzb:I

    int-to-long v4, v0

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zza:Lcom/google/android/gms/internal/ads/zzaow;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzaow;->zzc:I

    int-to-long v2, v0

    mul-long/2addr v2, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v4, v0

    div-long/2addr v2, v4

    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zzd:J

    const-wide/16 v0, -0x1

    add-long/2addr v10, v0

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzaow;->zzd:I

    int-to-long v6, v0

    mul-long v8, v4, v6

    invoke-direct {p0, v4, v5}, Lcom/google/android/gms/internal/ads/zzaoz;->zzb(J)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaoz;->zzc:J

    add-long/2addr v8, v0

    new-instance v12, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v12, v2, v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    cmp-long v8, v2, p1

    if-gez v8, :cond_0

    cmp-long v2, v4, v10

    if-nez v2, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v12, v12}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    mul-long/2addr v6, v4

    add-long/2addr v0, v6

    invoke-direct {p0, v4, v5}, Lcom/google/android/gms/internal/ads/zzaoz;->zzb(J)J

    move-result-wide v3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v12, v2}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
