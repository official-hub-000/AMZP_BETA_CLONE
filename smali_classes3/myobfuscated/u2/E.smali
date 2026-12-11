.class public final Lmyobfuscated/u2/E;
.super Lmyobfuscated/Jy/h;


# static fields
.field public static final w:[I

.field public static final x:[I

.field public static final y:J


# instance fields
.field public final d:Lmyobfuscated/l2/p;

.field public e:Lmyobfuscated/u2/n;

.field public final f:I

.field public final g:Landroid/view/Surface;

.field public final h:Landroid/graphics/SurfaceTexture;

.field public final i:[F

.field public final j:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:Lmyobfuscated/l2/o;

.field public q:Lmyobfuscated/l2/o;

.field public r:Z

.field public s:Ljava/util/concurrent/ScheduledFuture;

.field public t:Ljava/util/concurrent/CountDownLatch;

.field public volatile u:Z

.field public volatile v:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/u2/E;->w:[I

    const/16 v0, 0x780

    const/16 v1, 0x440

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/u2/E;->x:[I

    invoke-static {}, Lmyobfuscated/o2/C;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x4e20

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    :goto_0
    sput-wide v0, Lmyobfuscated/u2/E;->y:J

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
        0x6
        0x7
        0x8
        0x9
        0xb
        0xe
    .end array-data
.end method

.method public constructor <init>(Lmyobfuscated/l2/p;Lmyobfuscated/Nb/M;ZZ)V
    .locals 1

    invoke-direct {p0, p2}, Lmyobfuscated/Jy/h;-><init>(Lmyobfuscated/Nb/M;)V

    iput-object p1, p0, Lmyobfuscated/u2/E;->d:Lmyobfuscated/l2/p;

    iput-boolean p3, p0, Lmyobfuscated/u2/E;->r:Z

    iput-boolean p4, p0, Lmyobfuscated/u2/E;->l:Z

    const/4 p1, 0x1

    :try_start_0
    new-array p3, p1, [I

    const/4 p4, 0x0

    invoke-static {p1, p3, p4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    aget p1, p3, p4

    const p3, 0x8d65

    const/16 p4, 0x2601

    invoke-static {p3, p1, p4}, Lmyobfuscated/o2/a;->c(III)V

    iput p1, p0, Lmyobfuscated/u2/E;->f:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, Lmyobfuscated/u2/E;->h:Landroid/graphics/SurfaceTexture;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/u2/E;->i:[F

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/E;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lmyobfuscated/V1/a;

    const/4 p4, 0x3

    const-string v0, "ExtTexMgr:Timer"

    invoke-direct {p1, v0, p4}, Lmyobfuscated/V1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/E;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lmyobfuscated/u2/D;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/u2/D;-><init>(Lmyobfuscated/u2/E;Lmyobfuscated/Nb/M;)V

    invoke-virtual {p3, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance p1, Landroid/view/Surface;

    invoke-direct {p1, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lmyobfuscated/u2/E;->g:Landroid/view/Surface;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static B(FI)F
    .locals 6

    const/4 v0, 0x2

    move v2, p1

    move v1, v0

    :goto_0
    const/16 v3, 0x100

    if-gt v1, v3, :cond_1

    add-int v3, p1, v1

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    invoke-static {p0, v3, p1}, Lmyobfuscated/u2/E;->E(FII)F

    move-result v4

    invoke-static {p0, v2, p1}, Lmyobfuscated/u2/E;->E(FII)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    sget-object v3, Lmyobfuscated/u2/E;->x:[I

    aget v3, v3, v1

    if-ge v3, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0, v3, p1}, Lmyobfuscated/u2/E;->E(FII)F

    move-result v4

    invoke-static {p0, v2, p1}, Lmyobfuscated/u2/E;->E(FII)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    move v2, v3

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p0, v2, p1}, Lmyobfuscated/u2/E;->E(FII)F

    move-result v0

    const v1, 0x3089705f    # 1.0E-9f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    return p0

    :cond_5
    int-to-float p0, p1

    int-to-float p1, v2

    div-float/2addr p0, p1

    return p0
.end method

.method public static E(FII)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-gt v1, v2, :cond_1

    int-to-float v2, p2

    int-to-float v3, v1

    sub-float/2addr v2, v3

    int-to-float v3, p1

    div-float/2addr v2, v3

    sub-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v0

    if-gez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/C;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u2/C;-><init>(Lmyobfuscated/u2/E;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final C()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/u2/E;->m:I

    if-eqz v1, :cond_f

    iget v1, v0, Lmyobfuscated/u2/E;->n:I

    if-eqz v1, :cond_f

    iget-object v1, v0, Lmyobfuscated/u2/E;->p:Lmyobfuscated/l2/o;

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, v0, Lmyobfuscated/u2/E;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v1, v0, Lmyobfuscated/u2/E;->n:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/u2/E;->n:I

    iget-object v1, v0, Lmyobfuscated/u2/E;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v1}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l2/o;

    iput-object v1, v0, Lmyobfuscated/u2/E;->p:Lmyobfuscated/l2/o;

    iget v3, v0, Lmyobfuscated/u2/E;->m:I

    sub-int/2addr v3, v2

    iput v3, v0, Lmyobfuscated/u2/E;->m:I

    iget-object v3, v0, Lmyobfuscated/u2/E;->h:Landroid/graphics/SurfaceTexture;

    iget-object v4, v0, Lmyobfuscated/u2/E;->i:[F

    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v3, v0, Lmyobfuscated/u2/E;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-wide v5, v1, Lmyobfuscated/l2/o;->b:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    add-long/2addr v3, v5

    iget-boolean v5, v0, Lmyobfuscated/u2/E;->l:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_e

    iget-object v5, v0, Lmyobfuscated/u2/E;->i:[F

    iget-object v7, v1, Lmyobfuscated/l2/o;->a:Landroidx/media3/common/a;

    iget v8, v7, Landroidx/media3/common/a;->u:I

    iget v7, v7, Landroidx/media3/common/a;->v:I

    array-length v9, v5

    const/16 v10, 0x10

    const/4 v11, 0x0

    if-eq v9, v10, :cond_1

    move v9, v2

    goto :goto_0

    :cond_1
    move v9, v11

    :goto_0
    sget-object v10, Lmyobfuscated/u2/E;->w:[I

    move v12, v11

    :goto_1
    const v13, 0x3089705f    # 1.0E-9f

    const/16 v14, 0x8

    if-ge v12, v14, :cond_3

    aget v14, v10, v12

    aget v14, v5, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpl-float v13, v14, v13

    if-lez v13, :cond_2

    move v13, v2

    goto :goto_2

    :cond_2
    move v13, v11

    :goto_2
    or-int/2addr v9, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const/16 v10, 0xa

    aget v10, v5, v10

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_4

    move v10, v2

    goto :goto_3

    :cond_4
    move v10, v11

    :goto_3
    or-int/2addr v9, v10

    const/16 v10, 0xf

    aget v10, v5, v10

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_5

    move v10, v2

    goto :goto_4

    :cond_5
    move v10, v11

    :goto_4
    or-int/2addr v9, v10

    aget v10, v5, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    const/16 v14, 0xd

    const/16 v15, 0xc

    const/16 v16, 0x4

    const/16 v17, 0x5

    if-lez v10, :cond_8

    aget v10, v5, v17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_8

    aget v10, v5, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_6

    move v10, v2

    goto :goto_5

    :cond_6
    move v10, v11

    :goto_5
    or-int/2addr v9, v10

    aget v10, v5, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_7

    goto :goto_6

    :cond_7
    move v2, v11

    :goto_6
    or-int/2addr v2, v9

    move/from16 v16, v15

    move v15, v14

    move/from16 v14, v16

    move/from16 v16, v17

    goto :goto_8

    :cond_8
    aget v10, v5, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_b

    aget v10, v5, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_b

    aget v10, v5, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_9

    move v10, v2

    goto :goto_7

    :cond_9
    move v10, v11

    :goto_7
    or-int/2addr v9, v10

    aget v10, v5, v17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_a

    move v11, v2

    :cond_a
    or-int/2addr v9, v11

    move v11, v2

    move v2, v9

    goto :goto_8

    :cond_b
    move v11, v6

    move v14, v11

    move v15, v14

    move/from16 v16, v15

    :goto_8
    if-eqz v2, :cond_c

    sget-object v2, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class v2, Lmyobfuscated/u2/i;

    monitor-enter v2

    monitor-exit v2

    goto :goto_9

    :cond_c
    aget v2, v5, v11

    aget v9, v5, v14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v10, v13

    cmpg-float v10, v10, v12

    const/high16 v17, 0x3f000000    # 0.5f

    if-gez v10, :cond_d

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v10, v8}, Lmyobfuscated/u2/E;->B(FI)F

    move-result v8

    invoke-static {v8, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v8

    sub-float/2addr v2, v8

    mul-float v2, v2, v17

    add-float/2addr v2, v9

    invoke-static {}, Lmyobfuscated/u2/i;->b()V

    aput v8, v5, v11

    aput v2, v5, v14

    :cond_d
    aget v2, v5, v16

    aget v8, v5, v15

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-float/2addr v9, v13

    cmpg-float v9, v9, v12

    if-gez v9, :cond_e

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9, v7}, Lmyobfuscated/u2/E;->B(FI)F

    move-result v7

    invoke-static {v7, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v7

    sub-float/2addr v2, v7

    mul-float v2, v2, v17

    add-float/2addr v2, v8

    invoke-static {}, Lmyobfuscated/u2/i;->b()V

    aput v7, v5, v16

    aput v2, v5, v15

    :cond_e
    :goto_9
    iget-object v2, v0, Lmyobfuscated/u2/E;->e:Lmyobfuscated/u2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmyobfuscated/u2/E;->i:[F

    iget-object v2, v2, Lmyobfuscated/u2/n;->h:Lmyobfuscated/J0/J;

    const-string v7, "uTexTransformationMatrix"

    invoke-virtual {v2, v7, v5}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    iget-object v2, v0, Lmyobfuscated/u2/E;->e:Lmyobfuscated/u2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmyobfuscated/u2/E;->d:Lmyobfuscated/l2/p;

    new-instance v7, Lmyobfuscated/l2/q;

    iget v8, v0, Lmyobfuscated/u2/E;->f:I

    iget-object v1, v1, Lmyobfuscated/l2/o;->a:Landroidx/media3/common/a;

    iget v9, v1, Landroidx/media3/common/a;->u:I

    iget v1, v1, Landroidx/media3/common/a;->v:I

    invoke-direct {v7, v8, v6, v9, v1}, Lmyobfuscated/l2/q;-><init>(IIII)V

    invoke-virtual {v2, v5, v7, v3, v4}, Lmyobfuscated/u2/b;->c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V

    iget-object v1, v0, Lmyobfuscated/u2/E;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l2/o;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    :cond_f
    :goto_a
    return-void
.end method

.method public final D()V
    .locals 2

    :goto_0
    iget v0, p0, Lmyobfuscated/u2/E;->n:I

    iget-object v1, p0, Lmyobfuscated/u2/E;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/u2/E;->n:I

    iget-object v0, p0, Lmyobfuscated/u2/E;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u2/E;->t:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/u2/E;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u2/E;->u:Z

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u2/E;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/u2/E;->p:Lmyobfuscated/l2/o;

    iget-object v1, p0, Lmyobfuscated/u2/E;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-object v0, p0, Lmyobfuscated/u2/E;->q:Lmyobfuscated/l2/o;

    invoke-super {p0}, Lmyobfuscated/Jy/h;->k()V

    return-void
.end method

.method public final l()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/E;->g:Landroid/view/Surface;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/E;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    return v0
.end method

.method public final p(Lmyobfuscated/l2/o;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/u2/E;->q:Lmyobfuscated/l2/o;

    iget-boolean v0, p0, Lmyobfuscated/u2/E;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u2/E;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nb/M;

    new-instance v0, Lmyobfuscated/u2/C;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/u2/C;-><init>(Lmyobfuscated/u2/E;I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/C;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u2/C;-><init>(Lmyobfuscated/u2/E;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final r(Lmyobfuscated/l2/q;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nb/M;

    new-instance v0, Lmyobfuscated/u2/C;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/u2/C;-><init>(Lmyobfuscated/u2/E;I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/E;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Lmyobfuscated/u2/E;->g:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lmyobfuscated/u2/E;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final u()V
    .locals 6

    const-string v0, "ExtTexMgr"

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/u2/E;->t:Ljava/util/concurrent/CountDownLatch;

    iget-object v3, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Nb/M;

    new-instance v4, Lmyobfuscated/u2/C;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/u2/C;-><init>(Lmyobfuscated/u2/E;I)V

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    :try_start_0
    sget-wide v2, Lmyobfuscated/u2/E;->y:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Timeout reached while waiting for latch to be unblocked."

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "Interrupted when waiting for MediaCodec frames to arrive."

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/u2/E;->t:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lmyobfuscated/u2/E;->v:Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u2/E;->v:Ljava/lang/RuntimeException;

    throw v0
.end method

.method public final w(Lmyobfuscated/l2/o;Z)V
    .locals 1

    iput-boolean p2, p0, Lmyobfuscated/u2/E;->r:Z

    if-eqz p2, :cond_0

    iput-object p1, p0, Lmyobfuscated/u2/E;->q:Lmyobfuscated/l2/o;

    iget-object p1, p1, Lmyobfuscated/l2/o;->a:Landroidx/media3/common/a;

    iget p2, p1, Landroidx/media3/common/a;->u:I

    iget p1, p1, Landroidx/media3/common/a;->v:I

    iget-object v0, p0, Lmyobfuscated/u2/E;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p2, p1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    return-void
.end method

.method public final z(Lmyobfuscated/u2/n;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/u2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method
