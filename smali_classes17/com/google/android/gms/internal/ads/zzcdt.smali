.class public final Lcom/google/android/gms/internal/ads/zzcdt;
.super Lcom/google/android/gms/internal/ads/zzcdn;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhj;


# static fields
.field public static final zzd:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public zze:Ljava/lang/String;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzcca;

.field public zzg:Z

.field public final zzh:Lcom/google/android/gms/internal/ads/zzcds;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzccx;

.field public zzj:Ljava/nio/ByteBuffer;

.field public zzk:Z

.field public final zzl:Ljava/lang/Object;

.field public final zzm:Ljava/lang/String;

.field public final zzn:I

.field public zzo:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzccb;Lcom/google/android/gms/internal/ads/zzcca;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcdn;-><init>(Lcom/google/android/gms/internal/ads/zzccb;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzf:Lcom/google/android/gms/internal/ads/zzcca;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcds;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcds;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzh:Lcom/google/android/gms/internal/ads/zzcds;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzccx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzccx;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Lcom/google/android/gms/internal/ads/zzccx;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzl:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzccb;->zzr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfvn;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfvn;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzm:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzccb;->zzf()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzn:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcdt;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static zzi()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcdt;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static final zzv(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cache:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final zzx()V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzcdt;->zzh:Lcom/google/android/gms/internal/ads/zzcds;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcds;->zza()J

    move-result-wide v0

    long-to-int v8, v0

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Lcom/google/android/gms/internal/ads/zzccx;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzccx;->zza(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    int-to-float v2, v7

    int-to-float v1, v8

    int-to-float v0, v3

    div-float/2addr v2, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbs;->zzs()I

    move-result v14

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbs;->zzu()I

    move-result v15

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzcdt;->zze:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzcdt;->zzv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    int-to-long v9, v0

    if-lez v0, :cond_0

    const/4 v13, 0x1

    :goto_0
    int-to-long v11, v3

    invoke-virtual/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/zzcdn;->zzn(Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final release()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcdt;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgo;ZI)V
    .locals 0

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgo;Z)V
    .locals 0

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgo;Z)V
    .locals 0

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzgj;Lcom/google/android/gms/internal/ads/zzgo;Z)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgw;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzh:Lcom/google/android/gms/internal/ads/zzcds;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcds;->zzb(Lcom/google/android/gms/internal/ads/zzgw;)V

    :cond_0
    return-void
.end method

.method public final zzf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzg:Z

    return-void
.end method

.method public final zzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final zzl()Ljava/nio/ByteBuffer;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzl:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzk:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzk:Z

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzg:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzo:Z

    return v0
.end method

.method public final zzt(Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zze:Ljava/lang/String;

    const-string v4, "error"

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzcdt;->zzv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgr;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgr;-><init>()V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzcdn;->zzb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgr;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgr;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzf:Lcom/google/android/gms/internal/ads/zzcca;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzcca;->zzd:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgr;->zzc(I)Lcom/google/android/gms/internal/ads/zzgr;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzcca;->zze:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgr;->zzd(I)Lcom/google/android/gms/internal/ads/zzgr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgr;->zzb(Z)Lcom/google/android/gms/internal/ads/zzgr;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzgr;->zze(Lcom/google/android/gms/internal/ads/zzhj;)Lcom/google/android/gms/internal/ads/zzgr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgr;->zzg()Lcom/google/android/gms/internal/ads/zzgw;

    move-result-object v7

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzcca;->zzi:Z

    if-eqz v0, :cond_0

    new-instance v10, Lcom/google/android/gms/internal/ads/zzccv;

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzcdn;->zza:Landroid/content/Context;

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzm:Ljava/lang/String;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzn:I

    const/4 v15, 0x0

    move-object v11, v9

    move-object v12, v7

    move-object v13, v1

    move v14, v0

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzccv;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgj;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzhj;Lcom/google/android/gms/internal/ads/zzccu;)V

    move-object v7, v10

    :cond_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    new-instance v9, Lcom/google/android/gms/internal/ads/zzgo;

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    invoke-interface {v7, v9}, Lcom/google/android/gms/internal/ads/zzgj;->zzb(Lcom/google/android/gms/internal/ads/zzgo;)J

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzcdn;->zzc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzccb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v6}, Lcom/google/android/gms/internal/ads/zzccb;->zzt(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcdn;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v17

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzQ:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzP:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzcca;->zzc:I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    const/16 v9, 0x2000

    new-array v10, v9, [B

    move-wide/from16 v13, v17

    :goto_0
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v7, v10, v8, v2}, Lcom/google/android/gms/internal/ads/zzl;->zza([BII)I

    move-result v11

    const/4 v2, -0x1

    if-ne v11, v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzo:Z

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Lcom/google/android/gms/internal/ads/zzccx;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzccx;->zza(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-virtual {v6, v5, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcdn;->zzj(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzl:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v2, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzg:Z

    if-nez v2, :cond_3

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8, v10, v2, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_3
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-gtz v2, :cond_4

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcdt;->zzx()V

    goto :goto_1

    :cond_4
    iget-boolean v2, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzg:Z

    if-nez v2, :cond_7

    invoke-interface/range {v19 .. v19}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v11

    sub-long v8, v11, v13

    cmp-long v2, v8, v15

    if-ltz v2, :cond_5

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcdt;->zzx()V

    move-wide v13, v11

    :cond_5
    sub-long v11, v11, v17

    const-wide/16 v8, 0x3e8

    mul-long/2addr v8, v0

    cmp-long v2, v11, v8

    if-gtz v2, :cond_6

    const/4 v8, 0x0

    const/16 v9, 0x2000

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_6
    const-string v4, "downloadTimeout"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Timeout exceeded. Limit: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sec"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    :try_start_5
    const-string v4, "externalAbort"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v7, Ljava/io/IOException;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Precache abort at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_2
    :try_start_7
    monitor-exit v9

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to preload url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzcdn;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
