.class public Lcom/google/android/gms/internal/ads/zzadk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final zza:J

.field public final zzb:J

.field public final zzc:I

.field public final zzd:J

.field public final zze:I

.field public final zzf:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzb:J

    const/4 v0, -0x1

    if-ne p6, v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzc:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzadk;->zze:I

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzd:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzf:J

    return-void

    :cond_1
    sub-long v0, p1, p3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzd:J

    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/zzadk;->zzc(JJI)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static zzc(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    sub-long/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p0, v0

    int-to-long v0, p4

    div-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzf:J

    return-wide v0
.end method

.method public final zzb(J)J
    .locals 3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzb:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zze:I

    invoke-static {p1, p2, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzadk;->zzc(JJI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 9

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzd:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zze:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzc:I

    const-wide/32 v6, 0x7a1200

    div-long/2addr v0, v6

    int-to-long v6, v8

    div-long/2addr v0, v6

    mul-long/2addr v0, v6

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzb:J

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzadk;->zzb(J)J

    move-result-wide v0

    new-instance v8, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    cmp-long v4, v0, p1

    if-gez v4, :cond_0

    add-long/2addr v2, v6

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v8, v8}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0

    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzadk;->zzb(J)J

    move-result-wide v4

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v8, v1}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0

    :cond_2
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzb:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaes;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v1
.end method

.method public final zzh()Z
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzd:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
