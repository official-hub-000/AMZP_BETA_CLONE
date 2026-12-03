.class final Lcom/google/android/exoplayer2/mediacodec/Wre;
.super Landroid/media/MediaCodec$Callback;


# instance fields
.field private final J2:Ljava/util/ArrayDeque;

.field private KN:Landroid/media/MediaFormat;

.field private final O:Lcom/google/android/exoplayer2/mediacodec/Dsr;

.field private final Uo:Ljava/util/ArrayDeque;

.field private az:Ljava/lang/IllegalStateException;

.field private gh:J

.field private mUb:Landroid/media/MediaCodec$CodecException;

.field private final n:Ljava/lang/Object;

.field private final nr:Lcom/google/android/exoplayer2/mediacodec/Dsr;

.field private qie:Z

.field private final rl:Landroid/os/HandlerThread;

.field private t:Landroid/os/Handler;

.field private xMQ:Landroid/media/MediaFormat;


# direct methods
.method constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->rl:Landroid/os/HandlerThread;

    new-instance p1, Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/mediacodec/Dsr;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->nr:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    new-instance p1, Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/mediacodec/Dsr;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->O:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->J2:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->Uo:Ljava/util/ArrayDeque;

    return-void
.end method

.method private J2()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->Uo:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->Uo:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->xMQ:Landroid/media/MediaFormat;

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->nr:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->rl()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->O:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->rl()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->J2:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->Uo:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->mUb:Landroid/media/MediaCodec$CodecException;

    return-void
.end method

.method private az()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->qie:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->gh:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->gh:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/mediacodec/Wre;->ty(Ljava/lang/IllegalStateException;)V

    monitor-exit v0

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->J2()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private gh()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->az:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->az:Ljava/lang/IllegalStateException;

    throw v0
.end method

.method private mUb()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->gh()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->qie()V

    return-void
.end method

.method public static synthetic n(Lcom/google/android/exoplayer2/mediacodec/Wre;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->az()V

    return-void
.end method

.method private qie()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->mUb:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->mUb:Landroid/media/MediaCodec$CodecException;

    throw v0
.end method

.method private rl(Landroid/media/MediaFormat;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->O:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->n(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->Uo:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ty(Ljava/lang/IllegalStateException;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->az:Ljava/lang/IllegalStateException;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private xMQ()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->gh:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->qie:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public HI()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->qie:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->rl:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->J2()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public KN(Landroid/media/MediaCodec;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->t:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->rl:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->rl:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->t:Landroid/os/Handler;

    return-void
.end method

.method public O()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->gh:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->gh:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->t:Landroid/os/Handler;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lcom/google/android/exoplayer2/mediacodec/I28;

    invoke-direct {v2, p0}, Lcom/google/android/exoplayer2/mediacodec/I28;-><init>(Lcom/google/android/exoplayer2/mediacodec/Wre;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public Uo()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->KN:Landroid/media/MediaFormat;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public nr(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->xMQ()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->mUb()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->O:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->nr()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->O:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->O()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->KN:Landroid/media/MediaFormat;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->J2:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x2

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->Uo:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->KN:Landroid/media/MediaFormat;

    :cond_3
    :goto_0
    monitor-exit v1

    return v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->mUb:Landroid/media/MediaCodec$CodecException;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->nr:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->n(I)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->xMQ:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->rl(Landroid/media/MediaFormat;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->xMQ:Landroid/media/MediaFormat;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->O:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->n(I)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->J2:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/mediacodec/Wre;->rl(Landroid/media/MediaFormat;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->xMQ:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public t()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->xMQ()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Wre;->mUb()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->nr:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->nr()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Wre;->nr:Lcom/google/android/exoplayer2/mediacodec/Dsr;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->O()I

    move-result v2

    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
