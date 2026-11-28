.class public final Lcom/google/android/gms/internal/ads/zzaog;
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
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(J)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaog;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzh:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method

.method private final zze(Lcom/google/android/gms/internal/ads/zzadw;)I
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzc:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    return v1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;I)I
    .locals 14

    const/4 v6, 0x0

    move/from16 v9, p3

    if-gtz v9, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaog;->zze(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v6

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zze:Z

    const/16 v8, 0x47

    const-wide/32 v2, 0x1b8a0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object/from16 v10, p2

    if-nez v0, :cond_7

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v11, v2

    int-to-long v2, v11

    sub-long/2addr v0, v2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v12

    cmp-long v2, v12, v0

    if-eqz v2, :cond_1

    iput-wide v0, v10, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    :goto_0
    const/4 v6, 0x1

    :goto_1
    return v6

    :cond_1
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v6, v11}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v11

    add-int/lit16 v3, v11, -0xbc

    :goto_2
    if-lt v3, v12, :cond_5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v13

    const/4 v2, -0x4

    const/4 v1, 0x0

    :goto_3
    mul-int/lit16 v0, v2, 0xbc

    add-int/2addr v0, v3

    if-lt v0, v12, :cond_2

    if-ge v0, v11, :cond_2

    aget-byte v0, v13, v0

    if-eq v0, v8, :cond_4

    :cond_2
    const/4 v1, 0x0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-gt v2, v0, :cond_6

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-static {v10, v3, v9}, Lcom/google/android/gms/internal/ads/zzaop;->zzb(Lcom/google/android/gms/internal/ads/zzen;II)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_6

    move-wide v4, v1

    :cond_5
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzg:J

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaog;->zze:Z

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_7
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzg:J

    cmp-long v11, v0, v4

    if-nez v11, :cond_8

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaog;->zze(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v6

    :cond_8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzd:Z

    if-nez v0, :cond_d

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v11

    const-wide/16 v0, 0x0

    cmp-long v3, v11, v0

    if-eqz v3, :cond_9

    iput-wide v0, v10, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    goto :goto_0

    :cond_9
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v10

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v3

    :goto_4
    if-ge v10, v3, :cond_c

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v0, v0, v10

    if-eq v0, v8, :cond_b

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v11, v10, v9}, Lcom/google/android/gms/internal/ads/zzaop;->zzb(Lcom/google/android/gms/internal/ads/zzen;II)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_a

    move-wide v4, v1

    :cond_c
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzf:J

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzd:Z

    goto/16 :goto_1

    :cond_d
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzf:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_e

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaog;->zze(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v6

    :cond_e
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaog;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzb(J)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzg:J

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzh:J

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaog;->zze(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v6
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzh:J

    return-wide v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzeu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    return-object v0
.end method

.method public final zzd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaog;->zzc:Z

    return v0
.end method
