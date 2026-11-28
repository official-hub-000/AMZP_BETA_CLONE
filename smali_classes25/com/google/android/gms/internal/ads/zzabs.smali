.class public final Lcom/google/android/gms/internal/ads/zzabs;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzabr;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzabw;

.field public zzc:Z

.field public zzd:I

.field public zze:J

.field public zzf:J

.field public zzg:J

.field public zzh:J

.field public zzi:Z

.field public zzj:F

.field public zzk:Lcom/google/android/gms/internal/ads/zzdj;

.field public zzl:Z

.field public zzm:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzabr;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabs;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzabw;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzabw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzj:F

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdj;->zza:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzk:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method

.method private final zzo(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    return-void
.end method


# virtual methods
.method public final zza(JJJJZZLcom/google/android/gms/internal/ads/zzabq;)I
    .locals 27

    move-wide/from16 v0, p1

    move-object/from16 v10, p11

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzabq;->zzg(Lcom/google/android/gms/internal/ads/zzabq;)V

    move-object/from16 v4, p0

    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Z

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v5, p3

    if-eqz v2, :cond_0

    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/zzabs;->zze:J

    cmp-long v7, v2, v18

    if-nez v7, :cond_0

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzabs;->zze:J

    :cond_0
    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzg:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_1

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzabw;->zzd(J)V

    iput-wide v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzg:J

    :cond_1
    sub-long/2addr v0, v5

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzj:F

    float-to-double v7, v2

    iget-boolean v9, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Z

    long-to-double v2, v0

    div-double/2addr v2, v7

    double-to-long v0, v2

    move-wide/from16 v23, p5

    if-eqz v9, :cond_2

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzk:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v2

    sub-long v2, v2, v23

    sub-long/2addr v0, v2

    :cond_2
    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzabq;->zze(Lcom/google/android/gms/internal/ads/zzabq;J)V

    const/4 v2, 0x3

    move/from16 v25, p10

    if-eqz p9, :cond_3

    if-eqz v25, :cond_14

    :cond_3
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzl:Z

    const/16 v17, 0x4

    const/4 v1, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzm:Z

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzabq;->zza(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v19

    move-wide/from16 v21, v5

    move/from16 v26, v3

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v26}, Lcom/google/android/gms/internal/ads/zzabr;->zzbc(JJJZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    return v17

    :cond_4
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Z

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzabq;->zza(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v5

    const-wide/16 v3, 0x7530

    cmp-long v0, v5, v3

    if-gez v0, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzabq;->zza(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v15

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    cmp-long v7, v0, v18

    const-wide/16 v13, -0x7530

    const/4 v1, 0x2

    const/4 v9, 0x0

    if-eqz v7, :cond_9

    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzi:Z

    if-nez v0, :cond_9

    :cond_7
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Z

    if-eqz v0, :cond_8

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zze:J

    cmp-long v3, v5, v0

    if-nez v3, :cond_d

    :cond_8
    const/4 v0, 0x5

    return v0

    :cond_9
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_a

    if-eq v0, v1, :cond_b

    if-ne v0, v2, :cond_13

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzk:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v11

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzf:J

    sub-long/2addr v11, v0

    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Z

    if-eqz v0, :cond_7

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zze:J

    cmp-long v3, v0, v18

    if-eqz v3, :cond_7

    cmp-long v3, v0, v5

    if-eqz v3, :cond_7

    cmp-long v0, v15, v13

    if-gez v0, :cond_7

    const-wide/32 v7, 0x186a0

    cmp-long v0, v11, v7

    if-lez v0, :cond_7

    :cond_a
    :goto_0
    return v9

    :cond_b
    cmp-long v0, v5, p7

    if-ltz v0, :cond_7

    goto :goto_0

    :cond_c
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_d
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzk:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzc()J

    move-result-wide v11

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzabq;->zza(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    add-long/2addr v0, v11

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzabw;->zza(J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzabq;->zzf(Lcom/google/android/gms/internal/ads/zzabq;J)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzabq;->zzb(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v0

    sub-long/2addr v0, v11

    div-long/2addr v0, v7

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzabq;->zze(Lcom/google/android/gms/internal/ads/zzabq;J)V

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    cmp-long v3, v0, v18

    if-eqz v3, :cond_e

    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zzi:Z

    if-nez v0, :cond_e

    const/16 v26, 0x1

    :goto_1
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzabs;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzabq;->zza(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v19

    const/4 v1, 0x2

    move-wide/from16 v21, v5

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v26}, Lcom/google/android/gms/internal/ads/zzabr;->zzbc(JJJZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    return v17

    :cond_e
    const/16 v26, 0x0

    goto :goto_1

    :cond_f
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzabq;->zza(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-gez v0, :cond_11

    if-nez v25, :cond_11

    if-eqz v26, :cond_10

    return v2

    :cond_10
    return v1

    :cond_11
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzabq;->zza(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v3

    const-wide/32 v1, 0xc350

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    const/4 v0, 0x5

    return v0

    :cond_12
    const/4 v0, 0x1

    return v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_14
    return v2
.end method

.method public final zzb()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    :cond_0
    return-void
.end method

.method public final zzc(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzi:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    return-void
.end method

.method public final zzd()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzk:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzf:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabw;->zzg()V

    return-void
.end method

.method public final zze()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzc:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabw;->zzh()V

    return-void
.end method

.method public final zzf(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzabs;->zzo(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    return-void

    :cond_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    return-void
.end method

.method public final zzg()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabw;->zzf()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzg:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zze:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzabs;->zzo(I)V

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    return-void
.end method

.method public final zzh(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->zzj(I)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzk:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method

.method public final zzj(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->zzc(F)V

    return-void
.end method

.method public final zzk(Landroid/view/Surface;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzl:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzm:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->zzi(Landroid/view/Surface;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzabs;->zzo(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzl(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzj:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzj:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzb:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->zze(F)V

    return-void
.end method

.method public final zzm(Z)Z
    .locals 9

    const/4 v8, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzl:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzm:Z

    if-nez v0, :cond_3

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    cmp-long v0, v1, v5

    const/4 v7, 0x0

    if-nez v0, :cond_1

    return v7

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzk:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return v8

    :cond_2
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    return v7

    :cond_3
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzh:J

    return v8
.end method

.method public final zzn()Z
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    const/4 v2, 0x3

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzk:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->zzf:J

    if-eq v3, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
