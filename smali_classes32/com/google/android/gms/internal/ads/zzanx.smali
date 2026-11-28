.class public final Lcom/google/android/gms/internal/ads/zzanx;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzeu;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public zzc:Z

.field public zzd:Z

.field public zze:Z

.field public zzf:J

.field public zzg:J

.field public zzh:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(J)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzanx;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzh:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzen;)J
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_1
    new-array v4, v1, [B

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    aget-byte v6, v4, v0

    and-int/lit16 v1, v6, 0xc4

    const/16 v0, 0x44

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget-byte v5, v4, v0

    and-int/lit8 v0, v5, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    aget-byte v2, v4, v1

    and-int/lit8 v0, v2, 0x4

    if-ne v0, v1, :cond_0

    const/4 v11, 0x5

    aget-byte v0, v4, v11

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    const/16 v0, 0x8

    aget-byte v1, v4, v0

    const/4 v0, 0x3

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v0, :cond_0

    int-to-long v9, v6

    aget-byte v1, v4, v3

    int-to-long v7, v1

    int-to-long v5, v5

    aget-byte v1, v4, v0

    int-to-long v3, v1

    int-to-long v1, v2

    const-wide/16 v17, 0xf8

    and-long v1, v1, v17

    shr-long/2addr v1, v0

    const-wide/16 v15, 0xff

    and-long/2addr v3, v15

    shl-long/2addr v3, v11

    and-long v17, v17, v5

    shr-long v17, v17, v0

    const-wide/16 v11, 0x38

    and-long v13, v9, v11

    shr-long/2addr v13, v0

    const-wide/16 v11, 0x3

    and-long/2addr v9, v11

    and-long/2addr v7, v15

    and-long/2addr v5, v11

    const/16 v0, 0x1e

    shl-long/2addr v13, v0

    const/16 v0, 0x1c

    shl-long/2addr v9, v0

    or-long/2addr v9, v13

    const/16 v0, 0x14

    shl-long/2addr v7, v0

    or-long/2addr v7, v9

    const/16 v0, 0xf

    shl-long v17, v17, v0

    or-long v7, v7, v17

    const/16 v0, 0xd

    shl-long/2addr v5, v0

    or-long/2addr v5, v7

    or-long/2addr v5, v3

    or-long/2addr v5, v1

    return-wide v5
.end method

.method private final zzf(Lcom/google/android/gms/internal/ads/zzadw;)I
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzc:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    return v1
.end method

.method public static final zzg([BI)I
    .locals 5

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v1, 0x18

    shl-int/lit8 v0, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    return v2
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 13

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zze:Z

    const/16 v8, 0x1ba

    const-wide/16 v2, 0x4e20

    const/4 v7, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v10, v2

    int-to-long v2, v10

    sub-long/2addr v0, v2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-eqz v2, :cond_0

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    :goto_0
    return v7

    :cond_0
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v6, v10}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v6

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v3, v0, -0x4

    :goto_1
    if-lt v3, v6, :cond_1

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzanx;->zzg([BI)I

    move-result v0

    if-ne v0, v8, :cond_2

    add-int/lit8 v0, v3, 0x4

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzanx;->zzc(Lcom/google/android/gms/internal/ads/zzen;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    move-wide v4, v1

    :cond_1
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzg:J

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzanx;->zze:Z

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzg:J

    cmp-long v9, v0, v4

    if-nez v9, :cond_4

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzanx;->zzf(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v6

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzd:Z

    if-nez v0, :cond_8

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v9

    const-wide/16 v0, 0x0

    cmp-long v2, v9, v0

    if-eqz v2, :cond_5

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    goto :goto_0

    :cond_5
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v6, v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v6

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v3

    :goto_2
    add-int/lit8 v0, v3, -0x3

    if-ge v6, v0, :cond_6

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzanx;->zzg([BI)I

    move-result v0

    if-ne v0, v8, :cond_7

    add-int/lit8 v0, v6, 0x4

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzanx;->zzc(Lcom/google/android/gms/internal/ads/zzen;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_7

    move-wide v4, v1

    :cond_6
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzf:J

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzd:Z

    :goto_3
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzf:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_9

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzanx;->zzf(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v6

    :cond_9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzanx;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzb(J)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzg:J

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzh:J

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzanx;->zzf(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v6
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzh:J

    return-wide v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzeu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    return-object v0
.end method

.method public final zze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzc:Z

    return v0
.end method
