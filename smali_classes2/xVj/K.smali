.class final LxVj/K;
.super Ljava/lang/Object;

# interfaces
.implements LO/c;
.implements LxVj/xfY;


# instance fields
.field private volatile E:I

.field private final H:Lvf6/uS;

.field private Q:[B

.field private final T:[F

.field private final X:Lvf6/uS;

.field private ah:I

.field private final cD:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final db:[F

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private l:Landroid/graphics/SurfaceTexture;

.field private final q:LxVj/CU;

.field private w:I

.field private final x:LxVj/cY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LxVj/K;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LxVj/K;->cD:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LxVj/cY;

    invoke-direct {v0}, LxVj/cY;-><init>()V

    iput-object v0, p0, LxVj/K;->x:LxVj/cY;

    new-instance v0, LxVj/CU;

    invoke-direct {v0}, LxVj/CU;-><init>()V

    iput-object v0, p0, LxVj/K;->q:LxVj/CU;

    new-instance v0, Lvf6/uS;

    invoke-direct {v0}, Lvf6/uS;-><init>()V

    iput-object v0, p0, LxVj/K;->H:Lvf6/uS;

    new-instance v0, Lvf6/uS;

    invoke-direct {v0}, Lvf6/uS;-><init>()V

    iput-object v0, p0, LxVj/K;->X:Lvf6/uS;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, LxVj/K;->T:[F

    new-array v0, v0, [F

    iput-object v0, p0, LxVj/K;->db:[F

    const/4 v0, 0x0

    iput v0, p0, LxVj/K;->E:I

    const/4 v0, -0x1

    iput v0, p0, LxVj/K;->ah:I

    return-void
.end method

.method private X([BIJ)V
    .locals 2

    iget-object v0, p0, LxVj/K;->Q:[B

    iget v1, p0, LxVj/K;->ah:I

    iput-object p1, p0, LxVj/K;->Q:[B

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget p2, p0, LxVj/K;->E:I

    :cond_0
    iput p2, p0, LxVj/K;->ah:I

    if-ne v1, p2, :cond_1

    iget-object p1, p0, LxVj/K;->Q:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, LxVj/K;->Q:[B

    if-eqz p1, :cond_2

    iget p2, p0, LxVj/K;->ah:I

    invoke-static {p1, p2}, LxVj/V;->hUw([BI)LxVj/XSt;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, LxVj/cY;->cD(LxVj/XSt;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p0, LxVj/K;->ah:I

    invoke-static {p1}, LxVj/XSt;->j(I)LxVj/XSt;

    move-result-object p1

    :goto_1
    iget-object p2, p0, LxVj/K;->X:Lvf6/uS;

    invoke-virtual {p2, p3, p4, p1}, Lvf6/uS;->hUw(JLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(LxVj/K;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, LxVj/K;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public H(I)V
    .locals 0

    iput p1, p0, LxVj/K;->E:I

    return-void
.end method

.method public R6(JJLandroidx/media3/common/xfY;Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p6, p0, LxVj/K;->H:Lvf6/uS;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p6, p3, p4, p1}, Lvf6/uS;->hUw(JLjava/lang/Object;)V

    iget-object p1, p5, Landroidx/media3/common/xfY;->K:[B

    iget p2, p5, Landroidx/media3/common/xfY;->x1:I

    invoke-direct {p0, p1, p2, p3, p4}, LxVj/K;->X([BIJ)V

    return-void
.end method

.method public cD([FZ)V
    .locals 8

    const-string v1, "Failed to draw a frame"

    const-string v2, "SceneRenderer"

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_0
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->j()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v1, v0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LxVj/K;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LxVj/K;->l:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_1
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->j()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v2, v1, v0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LxVj/K;->cD:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LxVj/K;->T:[F

    invoke-static {v0}, Landroidx/media3/common/util/GlUtil;->T([F)V

    :cond_0
    iget-object v0, p0, LxVj/K;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-object v2, p0, LxVj/K;->H:Lvf6/uS;

    invoke-virtual {v2, v0, v1}, Lvf6/uS;->H(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-object v3, p0, LxVj/K;->q:LxVj/CU;

    iget-object v4, p0, LxVj/K;->T:[F

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, LxVj/CU;->cD([FJ)Z

    :cond_1
    iget-object v2, p0, LxVj/K;->X:Lvf6/uS;

    invoke-virtual {v2, v0, v1}, Lvf6/uS;->uKP(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxVj/XSt;

    if-eqz v0, :cond_2

    iget-object v1, p0, LxVj/K;->x:LxVj/cY;

    invoke-virtual {v1, v0}, LxVj/cY;->x(LxVj/XSt;)V

    :cond_2
    iget-object v2, p0, LxVj/K;->db:[F

    iget-object v6, p0, LxVj/K;->T:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p1, p0, LxVj/K;->x:LxVj/cY;

    iget v0, p0, LxVj/K;->w:I

    iget-object v1, p0, LxVj/K;->db:[F

    invoke-virtual {p1, v0, v1, p2}, LxVj/cY;->hUw(I[FZ)V

    return-void
.end method

.method public hUw(J[F)V
    .locals 1

    iget-object v0, p0, LxVj/K;->q:LxVj/CU;

    invoke-virtual {v0, p1, p2, p3}, LxVj/CU;->R6(J[F)V

    return-void
.end method

.method public q()Landroid/graphics/SurfaceTexture;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->j()V

    iget-object v0, p0, LxVj/K;->x:LxVj/cY;

    invoke-virtual {v0}, LxVj/cY;->j()V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->j()V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->q()I

    move-result v0

    iput v0, p0, LxVj/K;->w:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SceneRenderer"

    const-string v2, "Failed to initialize the renderer"

    invoke-static {v1, v2, v0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, LxVj/K;->w:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LxVj/K;->l:Landroid/graphics/SurfaceTexture;

    new-instance v1, LxVj/c;

    invoke-direct {v1, p0}, LxVj/c;-><init>(LxVj/K;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, LxVj/K;->l:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, LxVj/K;->H:Lvf6/uS;

    invoke-virtual {v0}, Lvf6/uS;->cD()V

    iget-object v0, p0, LxVj/K;->q:LxVj/CU;

    invoke-virtual {v0}, LxVj/CU;->x()V

    iget-object v0, p0, LxVj/K;->cD:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
