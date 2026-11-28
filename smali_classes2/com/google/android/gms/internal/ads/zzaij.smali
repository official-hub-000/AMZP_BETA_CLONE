.class public final Lcom/google/android/gms/internal/ads/zzaij;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaig;


# instance fields
.field public final zza:J

.field public final zzb:I

.field public final zzc:J

.field public final zzd:I

.field public final zze:J

.field public final zzf:J

.field public final zzg:[J


# direct methods
.method public constructor <init>(JIJIJ[J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zza:J

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzb:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:J

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzd:I

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzaij;->zze:J

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:[J

    const-wide/16 v1, -0x1

    cmp-long v0, p7, v1

    if-nez v0, :cond_0

    :goto_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:J

    return-void

    :cond_0
    add-long v1, p1, p7

    goto :goto_0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzaii;J)Lcom/google/android/gms/internal/ads/zzaij;
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaii;->zza()J

    move-result-wide v5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zza:Lcom/google/android/gms/internal/ads/zzaen;

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzc:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzf:[J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaij;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaen;->zzf:I

    move-wide v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzaij;-><init>(JIJIJ[J)V

    return-object v1
.end method

.method private final zzf(I)J
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:J

    int-to-long v0, p1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:J

    return-wide v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzd:I

    return v0
.end method

.method public final zzd()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:J

    return-wide v0
.end method

.method public final zze(J)J
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaij;->zzh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zza:J

    sub-long/2addr p1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzb:I

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:[J

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v2, p1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaij;->zze:J

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-long v4, v2

    const/4 v0, 0x1

    invoke-static {v7, v4, v5, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzaij;->zzf(I)J

    move-result-wide v10

    aget-wide v8, v7, v6

    add-int/lit8 v1, v6, 0x1

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzaij;->zzf(I)J

    move-result-wide v4

    const/16 v0, 0x63

    if-ne v6, v0, :cond_3

    const-wide/16 v6, 0x100

    :goto_0
    cmp-long v0, v8, v6

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    :goto_1
    sub-long/2addr v4, v10

    long-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    add-long/2addr v10, v0

    return-wide v10

    :cond_2
    long-to-double v0, v8

    sub-double/2addr v2, v0

    sub-long/2addr v6, v8

    long-to-double v0, v6

    div-double/2addr v2, v0

    goto :goto_1

    :cond_3
    aget-wide v6, v7, v1

    goto :goto_0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 13

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaij;->zzh()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaij;->zza:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzb:I

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaes;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaev;

    int-to-long v0, v0

    add-long/2addr v6, v0

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    invoke-direct {v3, v2, v2}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v3

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v6, v4

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v8

    long-to-double v2, v0

    div-double/2addr v6, v2

    const-wide/16 v2, 0x0

    cmpg-double v0, v6, v2

    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    if-gtz v0, :cond_1

    :goto_0
    div-double/2addr v2, v11

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaij;->zze:J

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzb:I

    long-to-double v0, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    const-wide/16 v0, -0x1

    add-long/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    int-to-long v0, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zza:J

    add-long/2addr v2, v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaes;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v1

    :cond_1
    cmpl-double v0, v6, v8

    if-ltz v0, :cond_2

    const-wide/high16 v2, 0x4070000000000000L    # 256.0

    goto :goto_0

    :cond_2
    double-to-int v10, v6

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:[J

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    aget-wide v0, v8, v10

    long-to-double v2, v0

    const/16 v0, 0x63

    if-ne v10, v0, :cond_3

    const-wide/high16 v8, 0x4070000000000000L    # 256.0

    :goto_1
    int-to-double v0, v10

    sub-double/2addr v6, v0

    sub-double/2addr v8, v2

    mul-double/2addr v6, v8

    add-double/2addr v2, v6

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v10, 0x1

    aget-wide v0, v8, v0

    long-to-double v8, v0

    goto :goto_1
.end method

.method public final zzh()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:[J

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
