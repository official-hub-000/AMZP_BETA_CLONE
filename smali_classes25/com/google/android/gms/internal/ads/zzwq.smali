.class public final Lcom/google/android/gms/internal/ads/zzwq;
.super Lcom/google/android/gms/internal/ads/zzug;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwh;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzgi;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzsh;

.field public final zzc:I

.field public zzd:Z

.field public zze:J

.field public zzf:Z

.field public zzg:Z

.field public zzh:Lcom/google/android/gms/internal/ads/zzhj;

.field public zzi:Lcom/google/android/gms/internal/ads/zzap;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzwn;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzzq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzgi;Lcom/google/android/gms/internal/ads/zzwn;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzzq;IILcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzwp;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzug;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzi:Lcom/google/android/gms/internal/ads/zzap;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwq;->zza:Lcom/google/android/gms/internal/ads/zzgi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzj:Lcom/google/android/gms/internal/ads/zzwn;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzb:Lcom/google/android/gms/internal/ads/zzsh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzk:Lcom/google/android/gms/internal/ads/zzzq;

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzc:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzd:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->zze:J

    return-void
.end method

.method private final zzw()V
    .locals 26

    new-instance v5, Lcom/google/android/gms/internal/ads/zzxd;

    move-object/from16 v3, p0

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/zzwq;->zze:J

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzwq;->zzf:Z

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzwq;->zzg:Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzwq;->zzJ()Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzap;->zzc:Lcom/google/android/gms/internal/ads/zzaj;

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object v1, v5

    move-wide v8, v6

    move-wide v10, v6

    move-wide v14, v12

    move-wide/from16 v18, v16

    move/from16 v20, v4

    move/from16 v22, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-direct/range {v5 .. v25}, Lcom/google/android/gms/internal/ads/zzxd;-><init>(JJJJJJJZZZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzaj;)V

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzwq;->zzd:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzwm;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzwm;-><init>(Lcom/google/android/gms/internal/ads/zzwq;Lcom/google/android/gms/internal/ads/zzbl;)V

    :goto_1
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzug;->zzo(Lcom/google/android/gms/internal/ads/zzbl;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final zzG(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzwl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzwl;->zzO()V

    return-void
.end method

.method public final zzI(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzvf;
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzwq;->zza:Lcom/google/android/gms/internal/ads/zzgi;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgi;->zza()Lcom/google/android/gms/internal/ads/zzgj;

    move-result-object v4

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzwq;->zzh:Lcom/google/android/gms/internal/ads/zzhj;

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/zzgj;->zzf(Lcom/google/android/gms/internal/ads/zzhj;)V

    :cond_0
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzwq;->zzJ()Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzap;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzak;->zza:Landroid/net/Uri;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzwq;->zzj:Lcom/google/android/gms/internal/ads/zzwn;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzwl;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzug;->zzb()Lcom/google/android/gms/internal/ads/zzph;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzuj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzwn;->zza:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/zzuj;-><init>(Lcom/google/android/gms/internal/ads/zzaea;)V

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzwq;->zzb:Lcom/google/android/gms/internal/ads/zzsh;

    move-object/from16 v0, p1

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzug;->zzc(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzsc;

    move-result-object v7

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzwq;->zzk:Lcom/google/android/gms/internal/ads/zzzq;

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzug;->zze(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object v9

    const/4 v12, 0x0

    iget v13, v10, Lcom/google/android/gms/internal/ads/zzwq;->zzc:I

    const/4 v14, 0x0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v16

    move-object/from16 v11, p2

    move-object v15, v12

    move-object/from16 v18, v12

    invoke-direct/range {v2 .. v18}, Lcom/google/android/gms/internal/ads/zzwl;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzwa;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzsc;Lcom/google/android/gms/internal/ads/zzzq;Lcom/google/android/gms/internal/ads/zzvr;Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzzm;Ljava/lang/String;IILcom/google/android/gms/internal/ads/zzz;JLcom/google/android/gms/internal/ads/zzaai;)V

    return-object v2
.end method

.method public final declared-synchronized zzJ()Lcom/google/android/gms/internal/ads/zzap;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzi:Lcom/google/android/gms/internal/ads/zzap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zza(JLcom/google/android/gms/internal/ads/zzaeu;Z)V
    .locals 4

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->zze:J

    :cond_0
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzaeu;->zzh()Z

    move-result v3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzd:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwq;->zze:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzf:Z

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzg:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->zze:J

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzf:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzg:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzd:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwq;->zzw()V

    return-void
.end method

.method public final zzn(Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzh:Lcom/google/android/gms/internal/ads/zzhj;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzug;->zzb()Lcom/google/android/gms/internal/ads/zzph;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwq;->zzw()V

    return-void
.end method

.method public final zzq()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized zzt(Lcom/google/android/gms/internal/ads/zzap;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwq;->zzi:Lcom/google/android/gms/internal/ads/zzap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzz()V
    .locals 0

    return-void
.end method
