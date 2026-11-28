.class public final Lcom/google/android/gms/internal/ads/zzsv;
.super Landroid/media/MediaCodec$Callback;


# instance fields
.field public final zza:Ljava/lang/Object;

.field public final zzb:Landroid/os/HandlerThread;

.field public zzc:Landroid/os/Handler;

.field public final zzd:Landroidx/collection/CircularIntArray;

.field public final zze:Landroidx/collection/CircularIntArray;

.field public final zzf:Ljava/util/ArrayDeque;

.field public final zzg:Ljava/util/ArrayDeque;

.field public zzh:Landroid/media/MediaFormat;

.field public zzi:Landroid/media/MediaFormat;

.field public zzj:Landroid/media/MediaCodec$CodecException;

.field public zzk:Landroid/media/MediaCodec$CryptoException;

.field public zzl:J

.field public zzm:Z

.field public zzn:Ljava/lang/IllegalStateException;

.field public zzo:Lcom/google/android/gms/internal/ads/zzte;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzb:Landroid/os/HandlerThread;

    new-instance v0, Landroidx/collection/CircularIntArray;

    invoke-direct {v0}, Landroidx/collection/CircularIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzd:Landroidx/collection/CircularIntArray;

    new-instance v0, Landroidx/collection/CircularIntArray;

    invoke-direct {v0}, Landroidx/collection/CircularIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zze:Landroidx/collection/CircularIntArray;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzf:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzg:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzsv;)V
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzm:Z

    if-eqz v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzl:J

    const-wide/16 v0, -0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzl:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    monitor-exit v5

    return-void

    :cond_1
    if-gez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzn:Ljava/lang/IllegalStateException;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsv;->zzj()V

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private final zzi(Landroid/media/MediaFormat;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zze:Landroidx/collection/CircularIntArray;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Landroidx/collection/CircularIntArray;->a(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final zzj()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzi:Landroid/media/MediaFormat;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzd:Landroidx/collection/CircularIntArray;

    iget v0, v1, Landroidx/collection/CircularIntArray;->b:I

    iput v0, v1, Landroidx/collection/CircularIntArray;->c:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zze:Landroidx/collection/CircularIntArray;

    iget v0, v1, Landroidx/collection/CircularIntArray;->b:I

    iput v0, v1, Landroidx/collection/CircularIntArray;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzf:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method private final zzk()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzn:Ljava/lang/IllegalStateException;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzj:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzk:Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzk:Landroid/media/MediaCodec$CryptoException;

    throw v0

    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzj:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzn:Ljava/lang/IllegalStateException;

    throw v0
.end method

.method private final zzl()Z
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzl:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzm:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzk:Landroid/media/MediaCodec$CryptoException;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzj:Landroid/media/MediaCodec$CodecException;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzd:Landroidx/collection/CircularIntArray;

    invoke-virtual {v0, p2}, Landroidx/collection/CircularIntArray;->a(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzo:Lcom/google/android/gms/internal/ads/zzte;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/zztm;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztm;->zza:Lcom/google/android/gms/internal/ads/zztp;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zztp;->zzaD(Lcom/google/android/gms/internal/ads/zztp;)Lcom/google/android/gms/internal/ads/zzlz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zztp;->zzaD(Lcom/google/android/gms/internal/ads/zztp;)Lcom/google/android/gms/internal/ads/zzlz;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlz;->zza()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzi:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzsv;->zzi(Landroid/media/MediaFormat;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzi:Landroid/media/MediaFormat;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zze:Landroidx/collection/CircularIntArray;

    invoke-virtual {v0, p2}, Landroidx/collection/CircularIntArray;->a(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzf:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzo:Lcom/google/android/gms/internal/ads/zzte;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/ads/zztm;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztm;->zza:Lcom/google/android/gms/internal/ads/zztp;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zztp;->zzaD(Lcom/google/android/gms/internal/ads/zztp;)Lcom/google/android/gms/internal/ads/zzlz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zztp;->zzaD(Lcom/google/android/gms/internal/ads/zztp;)Lcom/google/android/gms/internal/ads/zzlz;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlz;->zza()V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzsv;->zzi(Landroid/media/MediaFormat;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzi:Landroid/media/MediaFormat;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zza()I
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsv;->zzk()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsv;->zzl()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    monitor-exit v4

    return v3

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzd:Landroidx/collection/CircularIntArray;

    iget v1, v2, Landroidx/collection/CircularIntArray;->b:I

    iget v0, v2, Landroidx/collection/CircularIntArray;->c:I

    if-ne v1, v0, :cond_1

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    if-eq v1, v0, :cond_2

    iget-object v0, v2, Landroidx/collection/CircularIntArray;->a:[I

    aget v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget v0, v2, Landroidx/collection/CircularIntArray;->d:I

    and-int/2addr v1, v0

    iput v1, v2, Landroidx/collection/CircularIntArray;->b:I

    goto :goto_0

    :goto_1
    return v3

    :cond_2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 10

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsv;->zzk()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsv;->zzl()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    monitor-exit v1

    return v3

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsv;->zze:Landroidx/collection/CircularIntArray;

    iget v2, v4, Landroidx/collection/CircularIntArray;->b:I

    iget v0, v4, Landroidx/collection/CircularIntArray;->c:I

    if-ne v2, v0, :cond_1

    monitor-exit v1

    return v3

    :cond_1
    if-eq v2, v0, :cond_4

    iget-object v0, v4, Landroidx/collection/CircularIntArray;->a:[I

    aget v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    iget v0, v4, Landroidx/collection/CircularIntArray;->d:I

    and-int/2addr v2, v0

    iput v2, v4, Landroidx/collection/CircularIntArray;->b:I

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    if-ne v3, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzh:Landroid/media/MediaFormat;

    const/4 v3, -0x2

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzh:Landroid/media/MediaFormat;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzf:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    :cond_3
    :goto_1
    monitor-exit v1

    return v3

    :cond_4
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc()Landroid/media/MediaFormat;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzh:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zze()V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzl:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzl:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzc:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsu;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzsu;-><init>(Lcom/google/android/gms/internal/ads/zzsv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzf(Landroid/media/MediaCodec;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzc:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzb:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0, v1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzc:Landroid/os/Handler;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzte;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzo:Lcom/google/android/gms/internal/ads/zzte;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzh()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsv;->zza:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzm:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsv;->zzb:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsv;->zzj()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
