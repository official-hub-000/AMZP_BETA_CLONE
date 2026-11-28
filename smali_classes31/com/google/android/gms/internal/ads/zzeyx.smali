.class public final Lcom/google/android/gms/internal/ads/zzeyx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzezr;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzezr;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzezr;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzfff;

.field public final zzd:Ljava/lang/String;

.field public zze:Lcom/google/android/gms/internal/ads/zzcve;

.field public final zzf:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzezr;Lcom/google/android/gms/internal/ads/zzezr;Lcom/google/android/gms/internal/ads/zzfff;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zza:Lcom/google/android/gms/internal/ads/zzezr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zzb:Lcom/google/android/gms/internal/ads/zzezr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zzc:Lcom/google/android/gms/internal/ads/zzfff;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zzd:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zzf:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzeyx;Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzeyw;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;Lcom/google/android/gms/internal/ads/zzezc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    move-object/from16 v3, p5

    if-eqz v3, :cond_2

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzeyw;->zza:Lcom/google/android/gms/internal/ads/zzezq;

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzeyw;->zzb:Lcom/google/android/gms/internal/ads/zzezs;

    iget-object v7, p2, Lcom/google/android/gms/internal/ads/zzeyw;->zzc:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v8, p2, Lcom/google/android/gms/internal/ads/zzeyw;->zzd:Ljava/lang/String;

    iget-object v9, p2, Lcom/google/android/gms/internal/ads/zzeyw;->zze:Ljava/util/concurrent/Executor;

    iget-object v10, p2, Lcom/google/android/gms/internal/ads/zzeyw;->zzf:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/zzezc;->zza:Lcom/google/android/gms/internal/ads/zzfet;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzeyw;

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/zzeyw;-><init>(Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lcom/google/android/gms/internal/ads/zzfet;)V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzezc;->zzc:Lcom/google/android/gms/internal/ads/zzfes;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zze:Lcom/google/android/gms/internal/ads/zzcve;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zzc:Lcom/google/android/gms/internal/ads/zzfff;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfff;->zzf(Lcom/google/android/gms/internal/ads/zzffe;)V

    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/internal/ads/zzeyx;->zzg(Lcom/google/android/gms/internal/ads/zzfes;Lcom/google/android/gms/internal/ads/zzezs;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zzc:Lcom/google/android/gms/internal/ads/zzfff;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfff;->zza(Lcom/google/android/gms/internal/ads/zzffe;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zze:Lcom/google/android/gms/internal/ads/zzcve;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeyt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzeyt;-><init>(Lcom/google/android/gms/internal/ads/zzeyx;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zzf:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzn(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfff;->zzf(Lcom/google/android/gms/internal/ads/zzffe;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzezs;->zzb:Lcom/google/android/gms/internal/ads/zzezp;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzezc;->zzb:Lcom/google/android/gms/internal/ads/zzbvq;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzezs;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzezs;-><init>(Lcom/google/android/gms/internal/ads/zzezp;Lcom/google/android/gms/internal/ads/zzbvq;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zza:Lcom/google/android/gms/internal/ads/zzezr;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzezh;

    move-object/from16 v1, p4

    invoke-virtual {v0, p1, p3, v1}, Lcom/google/android/gms/internal/ads/zzezh;->zzb(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zze:Lcom/google/android/gms/internal/ads/zzcve;

    goto :goto_0
.end method

.method public static synthetic zze(Lcom/google/android/gms/internal/ads/zzeyx;Lcom/google/android/gms/internal/ads/zzffc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzffc;->zza:Lcom/google/android/gms/internal/ads/zzfes;

    if-eqz v4, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzffc;->zzb:Lcom/google/android/gms/internal/ads/zzffe;

    if-eqz v3, :cond_0

    check-cast v3, Lcom/google/android/gms/internal/ads/zzeyw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb;->zzd()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zza()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;->zzf(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzi()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;->zzh(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;->zzd(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbcj$zzb;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzfes;->zza:Lcom/google/android/gms/internal/ads/zzcve;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcve;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcse;->zzc()Lcom/google/android/gms/internal/ads/zzdbk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdbk;->zzm(Lcom/google/android/gms/internal/ads/zzbcj$zzb;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzeyw;->zzb:Lcom/google/android/gms/internal/ads/zzezs;

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzeyx;->zzg(Lcom/google/android/gms/internal/ads/zzfes;Lcom/google/android/gms/internal/ads/zzezs;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdwm;

    const/4 v1, 0x1

    const-string v0, "Empty prefetch"

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdwm;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method private final zzg(Lcom/google/android/gms/internal/ads/zzfes;Lcom/google/android/gms/internal/ads/zzezs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfes;->zza:Lcom/google/android/gms/internal/ads/zzcve;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zze:Lcom/google/android/gms/internal/ads/zzcve;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfes;->zzc:Lcom/google/android/gms/internal/ads/zzcra;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcve;->zze()Lcom/google/android/gms/internal/ads/zzezo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfes;->zzc:Lcom/google/android/gms/internal/ads/zzcra;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcra;->zzp()Lcom/google/android/gms/internal/ads/zzezo;

    move-result-object v1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfes;->zza:Lcom/google/android/gms/internal/ads/zzcve;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcve;->zze()Lcom/google/android/gms/internal/ads/zzezo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzezo;->zzl(Lcom/google/android/gms/internal/ads/zzezo;)V

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfes;->zzc:Lcom/google/android/gms/internal/ads/zzcra;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzh(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcve;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfes;->zzb:Lcom/google/android/gms/internal/ads/zzfcn;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcse;->zzk(Lcom/google/android/gms/internal/ads/zzfcn;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zza:Lcom/google/android/gms/internal/ads/zzezr;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfes;->zza:Lcom/google/android/gms/internal/ads/zzcve;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzezh;

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzezh;->zzb(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized zza()Lcom/google/android/gms/internal/ads/zzcve;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeyx;->zze:Lcom/google/android/gms/internal/ads/zzcve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzeyx;->zzf(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic zzd()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeyx;->zza()Lcom/google/android/gms/internal/ads/zzcve;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized zzf(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzezs;->zzb:Lcom/google/android/gms/internal/ads/zzezp;

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzezq;->zza(Lcom/google/android/gms/internal/ads/zzezp;)Lcom/google/android/gms/internal/ads/zzcvd;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeyy;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzeyx;->zzd:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzeyy;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzcvd;->zza(Lcom/google/android/gms/internal/ads/zzeyy;)Lcom/google/android/gms/internal/ads/zzcvd;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcvd;->zzh()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzcve;

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzcve;->zzf()Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzcve;->zzf()Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzcve;->zzf()Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iput-object v14, v10, Lcom/google/android/gms/internal/ads/zzeyx;->zze:Lcom/google/android/gms/internal/ads/zzcve;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzeyx;->zza:Lcom/google/android/gms/internal/ads/zzezr;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzezh;

    invoke-virtual {v0, v4, v3, v14}, Lcom/google/android/gms/internal/ads/zzezh;->zzb(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-object v0

    :cond_1
    :try_start_1
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzcve;->zzf()Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object v0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzfcw;->zzj:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/zzeyx;->zzf:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeyw;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzeyw;-><init>(Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lcom/google/android/gms/internal/ads/zzfet;)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzeyx;->zzb:Lcom/google/android/gms/internal/ads/zzezr;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzezd;

    invoke-virtual {v0, v4, v3, v14}, Lcom/google/android/gms/internal/ads/zzezd;->zzb(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgde;->zzw(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object v0

    new-instance v9, Lcom/google/android/gms/internal/ads/zzeyu;

    move-object v11, v4

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzeyu;-><init>(Lcom/google/android/gms/internal/ads/zzeyx;Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzeyw;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)V

    invoke-static {v0, v9, v7}, Lcom/google/android/gms/internal/ads/zzgdn;->zzn(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgde;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
