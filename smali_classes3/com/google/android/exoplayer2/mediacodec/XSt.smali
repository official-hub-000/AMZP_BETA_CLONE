.class final Lcom/google/android/exoplayer2/mediacodec/XSt;
.super Landroid/media/MediaCodec$Callback;


# instance fields
.field private final H:Ljava/util/ArrayDeque;

.field private final R6:Lcom/google/android/exoplayer2/mediacodec/K;

.field private T:J

.field private X:Landroid/media/MediaFormat;

.field private cD:Landroid/os/Handler;

.field private db:Z

.field private final hUw:Ljava/lang/Object;

.field private final j:Landroid/os/HandlerThread;

.field private ojl:Landroid/media/MediaFormat;

.field private final q:Ljava/util/ArrayDeque;

.field private uKP:Landroid/media/MediaCodec$CodecException;

.field private w:Ljava/lang/IllegalStateException;

.field private final x:Lcom/google/android/exoplayer2/mediacodec/K;


# direct methods
.method constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->j:Landroid/os/HandlerThread;

    new-instance p1, Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/mediacodec/K;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->x:Lcom/google/android/exoplayer2/mediacodec/K;

    new-instance p1, Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/mediacodec/K;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->R6:Lcom/google/android/exoplayer2/mediacodec/K;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->q:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->H:Ljava/util/ArrayDeque;

    return-void
.end method

.method private T()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->w:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->w:Ljava/lang/IllegalStateException;

    throw v0
.end method

.method private cLW(Ljava/lang/IllegalStateException;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->w:Ljava/lang/IllegalStateException;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private db()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->uKP:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->uKP:Landroid/media/MediaCodec$CodecException;

    throw v0
.end method

.method public static synthetic hUw(Lcom/google/android/exoplayer2/mediacodec/XSt;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->w()V

    return-void
.end method

.method private j(Landroid/media/MediaFormat;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->R6:Lcom/google/android/exoplayer2/mediacodec/K;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/mediacodec/K;->hUw(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ojl()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->T:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->db:Z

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

.method private q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->ojl:Landroid/media/MediaFormat;

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->x:Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/K;->j()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->R6:Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/K;->j()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->uKP:Landroid/media/MediaCodec$CodecException;

    return-void
.end method

.method private uKP()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->T()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->db()V

    return-void
.end method

.method private w()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->db:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->T:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->T:J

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

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/mediacodec/XSt;->cLW(Ljava/lang/IllegalStateException;)V

    monitor-exit v0

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->q()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public H()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->X:Landroid/media/MediaFormat;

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

.method public R6()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->T:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->T:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->cD:Landroid/os/Handler;

    invoke-static {v1}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lcom/google/android/exoplayer2/mediacodec/h;

    invoke-direct {v2, p0}, Lcom/google/android/exoplayer2/mediacodec/h;-><init>(Lcom/google/android/exoplayer2/mediacodec/XSt;)V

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

.method public X(Landroid/media/MediaCodec;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->cD:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->cD:Landroid/os/Handler;

    return-void
.end method

.method public cD()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->ojl()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->uKP()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->x:Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/K;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->x:Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/K;->R6()I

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

.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->uKP:Landroid/media/MediaCodec$CodecException;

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

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->x:Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/mediacodec/K;->hUw(I)V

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

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->ojl:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->j(Landroid/media/MediaFormat;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->ojl:Landroid/media/MediaFormat;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->R6:Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/mediacodec/K;->hUw(I)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->q:Ljava/util/ArrayDeque;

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

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/mediacodec/XSt;->j(Landroid/media/MediaFormat;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->ojl:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public pM1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->db:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->q()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public x(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->hUw:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->ojl()Z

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
    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->uKP()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->R6:Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/K;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->R6:Lcom/google/android/exoplayer2/mediacodec/K;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/K;->R6()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->X:Landroid/media/MediaFormat;

    invoke-static {v2}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->q:Ljava/util/ArrayDeque;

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

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->H:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/XSt;->X:Landroid/media/MediaFormat;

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
