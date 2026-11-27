.class final Lcom/google/android/exoplayer2/mediacodec/A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/mediacodec/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/mediacodec/A$A;
    }
.end annotation


# instance fields
.field private R6:Z

.field private final cD:Lcom/google/android/exoplayer2/mediacodec/CU;

.field private final hUw:Landroid/media/MediaCodec;

.field private final j:Lcom/google/android/exoplayer2/mediacodec/XSt;

.field private q:I

.field private final x:Z


# direct methods
.method private constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    new-instance v0, Lcom/google/android/exoplayer2/mediacodec/XSt;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/mediacodec/XSt;-><init>(Landroid/os/HandlerThread;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->j:Lcom/google/android/exoplayer2/mediacodec/XSt;

    new-instance p2, Lcom/google/android/exoplayer2/mediacodec/CU;

    invoke-direct {p2, p1, p3}, Lcom/google/android/exoplayer2/mediacodec/CU;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/A;->cD:Lcom/google/android/exoplayer2/mediacodec/CU;

    iput-boolean p4, p0, Lcom/google/android/exoplayer2/mediacodec/A;->x:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->q:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;ZLcom/google/android/exoplayer2/mediacodec/A$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/mediacodec/A;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V

    return-void
.end method

.method static synthetic E(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/exoplayer2/mediacodec/A;->ah(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static F0(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static FT(I)Ljava/lang/String;
    .locals 1

    const-string v0, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/mediacodec/A;->F0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic IB(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/exoplayer2/mediacodec/A;->FT(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private LV()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->x:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->cD:Lcom/google/android/exoplayer2/mediacodec/CU;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/CU;->IB()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-void
.end method

.method private static ah(I)Ljava/lang/String;
    .locals 1

    const-string v0, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/mediacodec/A;->F0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private jE(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->j:Lcom/google/android/exoplayer2/mediacodec/XSt;

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/mediacodec/XSt;->X(Landroid/media/MediaCodec;)V

    const-string v0, "configureCodec"

    invoke-static {v0}, Lk0x/x;->hUw(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Lk0x/x;->cD()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->cD:Lcom/google/android/exoplayer2/mediacodec/CU;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/mediacodec/CU;->E()V

    const-string p1, "startCodec"

    invoke-static {p1}, Lk0x/x;->hUw(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lk0x/x;->cD()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->q:I

    return-void
.end method

.method static synthetic l(Lcom/google/android/exoplayer2/mediacodec/A;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/mediacodec/A;->jE(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method public static synthetic pM1(Lcom/google/android/exoplayer2/mediacodec/A;Lcom/google/android/exoplayer2/mediacodec/qfV$CU;Landroid/media/MediaCodec;JJ)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    move-object p1, p0

    move-object p0, p2

    move-wide p2, p3

    move-wide p4, p5

    invoke-interface/range {p0 .. p5}, Lcom/google/android/exoplayer2/mediacodec/qfV$CU;->hUw(Lcom/google/android/exoplayer2/mediacodec/qfV;JJ)V

    return-void
.end method


# virtual methods
.method public H(Lcom/google/android/exoplayer2/mediacodec/qfV$CU;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/A;->LV()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    new-instance v1, Lcom/google/android/exoplayer2/mediacodec/xfY;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/mediacodec/xfY;-><init>(Lcom/google/android/exoplayer2/mediacodec/A;Lcom/google/android/exoplayer2/mediacodec/qfV$CU;)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public R6(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public T(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->j:Lcom/google/android/exoplayer2/mediacodec/XSt;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/mediacodec/XSt;->x(Landroid/media/MediaCodec$BufferInfo;)I

    move-result p1

    return p1
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cD()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->j:Lcom/google/android/exoplayer2/mediacodec/XSt;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->H()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public cLW(IILS63/CU;JI)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->cD:Lcom/google/android/exoplayer2/mediacodec/CU;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/exoplayer2/mediacodec/CU;->cLW(IILS63/CU;JI)V

    return-void
.end method

.method public db(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->cD:Lcom/google/android/exoplayer2/mediacodec/CU;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/CU;->ojl()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->j:Lcom/google/android/exoplayer2/mediacodec/XSt;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->R6()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public hUw(IIIJI)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->cD:Lcom/google/android/exoplayer2/mediacodec/CU;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/exoplayer2/mediacodec/CU;->w(IIIJI)V

    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/A;->LV()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public ojl(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public q(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/A;->LV()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->q:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->cD:Lcom/google/android/exoplayer2/mediacodec/CU;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/CU;->l()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->j:Lcom/google/android/exoplayer2/mediacodec/XSt;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/XSt;->pM1()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->R6:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->R6:Z

    :cond_1
    return-void

    :goto_1
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/mediacodec/A;->R6:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->R6:Z

    :cond_2
    throw v1
.end method

.method public uKP()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->j:Lcom/google/android/exoplayer2/mediacodec/XSt;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/mediacodec/XSt;->cD()I

    move-result v0

    return v0
.end method

.method public w(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public x(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/A;->LV()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method
