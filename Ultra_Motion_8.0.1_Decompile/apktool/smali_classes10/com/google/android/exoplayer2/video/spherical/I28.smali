.class final Lcom/google/android/exoplayer2/video/spherical/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/video/VideoFrameMetadataListener;
.implements Lcom/google/android/exoplayer2/video/spherical/CameraMotionListener;


# instance fields
.field private E2:Landroid/graphics/SurfaceTexture;

.field private final J2:Lcom/google/android/exoplayer2/video/spherical/j;

.field private final O:Lcom/google/android/exoplayer2/video/spherical/w6;

.field private final S:[F

.field private T:[B

.field private X:I

.field private final Z:[F

.field private volatile e:I

.field private g:I

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Lcom/google/android/exoplayer2/util/TimedValueQueue;

.field private final r:Lcom/google/android/exoplayer2/util/TimedValueQueue;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/exoplayer2/video/spherical/w6;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/video/spherical/w6;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->O:Lcom/google/android/exoplayer2/video/spherical/w6;

    new-instance v0, Lcom/google/android/exoplayer2/video/spherical/j;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/video/spherical/j;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->J2:Lcom/google/android/exoplayer2/video/spherical/j;

    new-instance v0, Lcom/google/android/exoplayer2/util/TimedValueQueue;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/TimedValueQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->r:Lcom/google/android/exoplayer2/util/TimedValueQueue;

    new-instance v0, Lcom/google/android/exoplayer2/util/TimedValueQueue;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/TimedValueQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->o:Lcom/google/android/exoplayer2/util/TimedValueQueue;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->Z:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->S:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->X:I

    return-void
.end method

.method private O([BIJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->T:[B

    iget v1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->X:I

    iput-object p1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->T:[B

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget p2, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->e:I

    :cond_0
    iput p2, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->X:I

    if-ne v1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->T:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->T:[B

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->X:I

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/video/spherical/n;->n([BI)Lcom/google/android/exoplayer2/video/spherical/Projection;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/android/exoplayer2/video/spherical/w6;->t(Lcom/google/android/exoplayer2/video/spherical/Projection;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->X:I

    invoke-static {p1}, Lcom/google/android/exoplayer2/video/spherical/Projection;->rl(I)Lcom/google/android/exoplayer2/video/spherical/Projection;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->o:Lcom/google/android/exoplayer2/util/TimedValueQueue;

    invoke-virtual {p2, p3, p4, p1}, Lcom/google/android/exoplayer2/util/TimedValueQueue;->add(JLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lcom/google/android/exoplayer2/video/spherical/I28;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public nr(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->e:I

    return-void
.end method

.method public onCameraMotion(J[F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->J2:Lcom/google/android/exoplayer2/video/spherical/j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/video/spherical/j;->O(J[F)V

    return-void
.end method

.method public onCameraMotionReset()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->r:Lcom/google/android/exoplayer2/util/TimedValueQueue;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/TimedValueQueue;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->J2:Lcom/google/android/exoplayer2/video/spherical/j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/spherical/j;->nr()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onVideoFrameAboutToBeRendered(JJLcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p6, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->r:Lcom/google/android/exoplayer2/util/TimedValueQueue;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p6, p3, p4, p1}, Lcom/google/android/exoplayer2/util/TimedValueQueue;->add(JLjava/lang/Object;)V

    iget-object p1, p5, Lcom/google/android/exoplayer2/Format;->projectionData:[B

    iget p2, p5, Lcom/google/android/exoplayer2/Format;->stereoMode:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/video/spherical/I28;->O([BIJ)V

    return-void
.end method

.method public rl([FZ)V
    .locals 8

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->E2:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->Z:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->E2:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->r:Lcom/google/android/exoplayer2/util/TimedValueQueue;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/util/TimedValueQueue;->poll(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->J2:Lcom/google/android/exoplayer2/video/spherical/j;

    iget-object v4, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->Z:[F

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/exoplayer2/video/spherical/j;->t([FJ)Z

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->o:Lcom/google/android/exoplayer2/util/TimedValueQueue;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/util/TimedValueQueue;->pollFloor(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/spherical/Projection;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->O:Lcom/google/android/exoplayer2/video/spherical/w6;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/video/spherical/w6;->nr(Lcom/google/android/exoplayer2/video/spherical/Projection;)V

    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->S:[F

    iget-object v6, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->Z:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->O:Lcom/google/android/exoplayer2/video/spherical/w6;

    iget v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->g:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->S:[F

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/exoplayer2/video/spherical/w6;->n(I[FZ)V

    return-void
.end method

.method public t()Landroid/graphics/SurfaceTexture;
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->O:Lcom/google/android/exoplayer2/video/spherical/w6;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/spherical/w6;->rl()V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->createExternalTexture()I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->g:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->g:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->E2:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lcom/google/android/exoplayer2/video/spherical/Ml;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/video/spherical/Ml;-><init>(Lcom/google/android/exoplayer2/video/spherical/I28;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/I28;->E2:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method
