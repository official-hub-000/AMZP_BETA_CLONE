.class public final Lcom/google/android/gms/internal/ads/zzabx;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzabs;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzabq;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzet;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzet;

.field public final zze:Lcom/google/android/gms/internal/ads/zzec;

.field public zzf:J

.field public zzg:J

.field public zzh:J

.field public zzi:Lcom/google/android/gms/internal/ads/zzcd;

.field public zzj:J

.field public final zzk:Lcom/google/android/gms/internal/ads/zzaap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzk:Lcom/google/android/gms/internal/ads/zzaap;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabx;->zza:Lcom/google/android/gms/internal/ads/zzabs;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzabq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzabq;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzb:Lcom/google/android/gms/internal/ads/zzabq;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzd:Lcom/google/android/gms/internal/ads/zzet;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzec;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzec;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzabx;->zze:Lcom/google/android/gms/internal/ads/zzec;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzf:J

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcd;->zza:Lcom/google/android/gms/internal/ads/zzcd;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzi:Lcom/google/android/gms/internal/ads/zzcd;

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzg:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzh:J

    return-void
.end method

.method public static zzh(Lcom/google/android/gms/internal/ads/zzet;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zza()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zza()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzb()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final zza()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zze:Lcom/google/android/gms/internal/ads/zzec;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzec;->zzd()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzh:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzd:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zza()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzabx;->zzh(Lcom/google/android/gms/internal/ads/zzet;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzj:J

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zza()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzabx;->zzh(Lcom/google/android/gms/internal/ads/zzet;)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd(JLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final zzb(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zze:Lcom/google/android/gms/internal/ads/zzec;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzec;->zzc(J)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzf:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzh:J

    return-void
.end method

.method public final zzc(IJ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zze:Lcom/google/android/gms/internal/ads/zzec;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzec;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabx;->zza:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabs;->zzf(I)V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzj:J

    return-void

    :cond_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzd:Lcom/google/android/gms/internal/ads/zzet;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzf:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzd(JLjava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public final zzd(II)V
    .locals 6

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzf:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcd;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(IIF)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd(JLjava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public final zze(JJ)V
    .locals 20

    :goto_0
    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzabx;->zze:Lcom/google/android/gms/internal/ads/zzec;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzec;->zze()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzd:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzec;->zza()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzc(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const/4 v7, 0x2

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzj:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzj:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabx;->zza:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzabs;->zzf(I)V

    :cond_0
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzabx;->zza:Lcom/google/android/gms/internal/ads/zzabs;

    iget-wide v15, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzj:J

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzb:Lcom/google/android/gms/internal/ads/zzabq;

    const/16 v17, 0x0

    move-object v8, v8

    move-wide v2, v9

    move-wide/from16 v11, p1

    move-wide/from16 v13, p3

    move/from16 v18, v17

    move-object/from16 v19, v4

    invoke-virtual/range {v8 .. v19}, Lcom/google/android/gms/internal/ads/zzabs;->zza(JJJJZZLcom/google/android/gms/internal/ads/zzabq;)I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzg:J

    goto :goto_0

    :cond_3
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzg:J

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzec;->zzb()J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzk:Lcom/google/android/gms/internal/ads/zzaap;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaap;->zza:Lcom/google/android/gms/internal/ads/zzaar;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaar;->zzf(Lcom/google/android/gms/internal/ads/zzaar;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaan;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaan;-><init>(Lcom/google/android/gms/internal/ads/zzaap;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaar;->zze(Lcom/google/android/gms/internal/ads/zzaar;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzacm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzacm;->zzb()V

    goto :goto_0

    :cond_4
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzg:J

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzec;->zzb()J

    move-result-wide v6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzc(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcd;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcd;->zza:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzi:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzi:Lcom/google/android/gms/internal/ads/zzcd;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzk:Lcom/google/android/gms/internal/ads/zzaap;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaap;->zza(Lcom/google/android/gms/internal/ads/zzcd;)V

    :cond_5
    if-nez v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzabx;->zzk:Lcom/google/android/gms/internal/ads/zzaap;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzabs;->zzn()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzaap;->zzb(JJZ)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzabq;->zzd()J

    move-result-wide v4

    goto :goto_1
.end method

.method public final zzf()V
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzf:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzf:J

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzg:J

    :cond_0
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzh:J

    return-void
.end method

.method public final zzg()Z
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzh:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabx;->zzg:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
