.class public final Lcom/google/android/gms/internal/ads/zzqq;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzqp;

.field public final zzb:I

.field public final zzc:Lcom/google/android/gms/internal/ads/zzqr;

.field public zzd:I

.field public zze:J

.field public zzf:J

.field public zzg:J

.field public zzh:J

.field public zzi:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzqr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqp;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzqp;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqq;->zza:Lcom/google/android/gms/internal/ads/zzqp;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzb:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzc:Lcom/google/android/gms/internal/ads/zzqr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    return-void
.end method

.method private final zzf(JF)J
    .locals 9

    move-object v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqq;->zza:Lcom/google/android/gms/internal/ads/zzqp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqp;->zza()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqp;->zzb()J

    move-result-wide v4

    move-wide v6, p1

    move v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzqq;->zzg(JJJF)J

    move-result-wide v0

    return-wide v0
.end method

.method private final zzg(JJJF)J
    .locals 4

    sub-long/2addr p5, p3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzb:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v2

    invoke-static {p5, p6, p7}, Lcom/google/android/gms/internal/ads/zzex;->zzq(JF)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private final zzh(I)V
    .locals 6

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzd:I

    const-wide/16 v4, 0x2710

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-wide/32 v4, 0x7a120

    :goto_0
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzf:J

    return-void

    :cond_0
    const-wide/32 v4, 0x989680

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzg:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzh:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzi:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqq;->zze:J

    goto :goto_0

    :cond_2
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzf:J

    return-void
.end method


# virtual methods
.method public final zza(JF)J
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzqq;->zzf(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb(JFJ)V
    .locals 24

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzg:J

    sub-long v6, v0, v3

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzf:J

    cmp-long v3, v6, v4

    if-gez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzg:J

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzqq;->zza:Lcom/google/android/gms/internal/ads/zzqp;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zzc()Z

    move-result v14

    const/4 v5, 0x0

    move/from16 v4, p3

    if-eqz v14, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zzb()J

    move-result-wide v18

    invoke-direct {v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzqq;->zzf(JF)J

    move-result-wide v12

    sub-long v6, v18, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v10, 0x4c4b40

    cmp-long v6, v7, v10

    move-wide/from16 v22, p4

    if-lez v6, :cond_3

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzc:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zza()J

    move-result-wide v16

    const/4 v6, 0x4

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/zzqr;->zzd(JJJJ)V

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    :cond_2
    :goto_1
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzd:I

    const/4 v6, 0x1

    const/4 v10, 0x3

    if-eqz v7, :cond_7

    const/4 v9, 0x2

    if-eq v7, v6, :cond_9

    if-eq v7, v9, :cond_6

    if-eq v7, v10, :cond_5

    goto :goto_0

    :cond_3
    const/4 v7, 0x4

    sub-long v12, v12, v22

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v6, v8, v10

    if-lez v6, :cond_4

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzc:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zza()J

    move-result-wide v16

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/zzqr;->zzc(JJJJ)V

    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    goto :goto_1

    :cond_4
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzd:I

    if-ne v6, v7, :cond_2

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    goto :goto_1

    :cond_5
    if-eqz v14, :cond_0

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    return-void

    :cond_6
    if-nez v14, :cond_0

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    return-void

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zzb()J

    move-result-wide v7

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzqq;->zze:J

    cmp-long v0, v7, v4

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zza()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzh:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zzb()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzi:J

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    return-void

    :cond_8
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzqq;->zze:J

    sub-long/2addr v0, v3

    const-wide/32 v4, 0x7a120

    cmp-long v3, v0, v4

    if-lez v3, :cond_0

    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    goto/16 :goto_0

    :cond_9
    if-eqz v14, :cond_d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zza()J

    move-result-wide v11

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzh:J

    cmp-long v5, v11, v7

    if-gtz v5, :cond_b

    :cond_a
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzqq;->zze:J

    sub-long/2addr v0, v4

    const-wide/32 v5, 0x1e8480

    cmp-long v4, v0, v5

    if-lez v4, :cond_c

    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    return-void

    :cond_b
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzi:J

    move-object v11, v2

    move-wide v12, v7

    move-wide v14, v5

    move-wide/from16 v16, v0

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/zzqq;->zzg(JJJF)J

    move-result-wide v6

    invoke-direct {v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzqq;->zzf(JF)J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v5, 0x3e8

    cmp-long v4, v7, v5

    if-gez v4, :cond_a

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    return-void

    :cond_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zza()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzh:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzqp;->zzb()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzqq;->zzi:J

    return-void

    :cond_d
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzqq;->zzh(I)V

    return-void
.end method

.method public final zzd()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzd:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zze()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzqq;->zzd:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
