.class public abstract LaO/z;
.super Ljava/lang/Object;


# static fields
.field private static J2:I

.field private static final KN:Ljava/util/Map;

.field private static final O:Ljava/util/Map;

.field private static final Uo:Landroid/graphics/Bitmap;

.field private static final n:Ljava/util/concurrent/ExecutorService;

.field private static final nr:LaO/z$j;

.field private static final rl:Z

.field private static final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LaO/z;->n:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    sput-boolean v0, LaO/z;->rl:Z

    sput-boolean v0, LaO/z;->t:Z

    new-instance v1, LaO/z$j;

    invoke-direct {v1}, LaO/z$j;-><init>()V

    sput-object v1, LaO/z;->nr:LaO/z$j;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, LaO/z;->O:Ljava/util/Map;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LaO/z;->Uo:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LaO/z;->KN:Ljava/util/Map;

    return-void
.end method

.method private static final HI(Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;LHr/Dsr$j;)Z
    .locals 13

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, LaO/eO;

    invoke-direct {v2, v0, v1}, LaO/eO;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_0
    if-nez v3, :cond_4

    if-nez v4, :cond_1

    invoke-static {p0, p2}, LaO/z;->Z(Landroid/media/MediaCodec;LHr/Dsr$j;)Z

    move-result v4

    :cond_1
    invoke-static {p0, p1}, LaO/z;->XQ(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    move v3, v6

    :cond_2
    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :goto_0
    iget-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/32 v11, 0x59682f00

    cmp-long v5, v9, v11

    if-gez v5, :cond_3

    const-wide/16 v9, 0x64

    invoke-virtual {v0, v9, v10}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    iget-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v5, :cond_0

    return v6

    :goto_1
    monitor-exit v0

    throw p0

    :cond_4
    return v2
.end method

.method private static final Ik(LHr/Dsr$j;LHr/Dsr$n$Ml;IILandroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p1}, LHr/Dsr$n$Ml;->Uo()I

    move-result v0

    invoke-virtual {p1}, LHr/Dsr$n$Ml;->nr()I

    move-result v1

    invoke-static {v0, v1, p2, p3}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v1, "videoThumbs"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v5}, LIB/w6;->rl(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lz/mz;

    move-result-object p4

    :try_start_0
    invoke-interface {p4}, Lz/mz;->N()V

    new-instance v0, Lz/OU;

    invoke-direct {v0, p3, p2}, Lz/OU;-><init>(II)V

    invoke-interface {p4, v0}, Lz/mz;->ViF(Lz/fg;)V

    const-string v0, "extractThumbnailSyncInternal"

    invoke-static {v0}, Lz/Ew;->O(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v3, LaO/Ml;

    invoke-direct {v3, p0, p1, v2, v1}, LaO/Ml;-><init>(LHr/Dsr$j;LHr/Dsr$n$Ml;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    invoke-static {v3}, LaO/z;->ty(LaO/Ml;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p4}, Lz/mz;->rl()Lz/KH;

    move-result-object p0

    invoke-static {p0, v1, v0, p3, p2}, LaO/z;->S(Lz/KH;Landroid/graphics/SurfaceTexture;III)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object p0, p1

    :goto_0
    :try_start_3
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p4, p1}, LCp/n;->n(LCp/j;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_1
    :try_start_5
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    :try_start_6
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-static {p4, p0}, LCp/n;->n(LCp/j;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final synthetic J2()Ljava/util/Map;
    .locals 1

    sget-object v0, LaO/z;->KN:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic KN()Z
    .locals 1

    sget-boolean v0, LaO/z;->rl:Z

    return v0
.end method

.method public static final synthetic O()Ljava/util/Map;
    .locals 1

    sget-object v0, LaO/z;->O:Ljava/util/Map;

    return-object v0
.end method

.method private static final S(Lz/KH;Landroid/graphics/SurfaceTexture;III)Landroid/graphics/Bitmap;
    .locals 17

    move/from16 v0, p3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-interface {v1, v2, v0, v4, v3}, Lz/KH;->XQ(Landroid/graphics/SurfaceTexture;III)Lz/ci;

    move-result-object v7

    mul-int v2, v0, v4

    :try_start_0
    invoke-static {v2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v14

    new-array v3, v2, [I

    invoke-virtual {v14}, Ljava/nio/IntBuffer;->hasArray()Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_0

    move-object v2, v15

    goto :goto_0

    :cond_0
    new-array v2, v2, [I

    :goto_0
    invoke-virtual {v7}, Lz/ci;->eF()V

    const/4 v11, 0x0

    invoke-static {v11, v11, v0, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v1}, Lz/Mf;->nr(Lz/KH;)Lz/hQ;

    move-result-object v5

    sget-object v6, Lz/N;->KN:Lz/N$j;

    invoke-virtual {v6}, Lz/N$j;->n()Lz/N;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lz/hQ;->render$default(Lz/hQ;Lz/N;Lz/afx;FILjava/lang/Object;)V

    invoke-virtual {v14}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-interface {v1}, Lz/KH;->Ik()I

    move-result v10

    invoke-interface {v1}, Lz/KH;->HI()I

    move-result v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1908

    const/16 v13, 0x1401

    move/from16 v16, v11

    move v11, v1

    move/from16 v1, v16

    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    if-nez v2, :cond_1

    invoke-virtual {v14}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_1
    invoke-virtual {v14}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v14, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    :goto_1
    move v11, v1

    :goto_2
    if-ge v11, v4, :cond_3

    move v5, v1

    :goto_3
    if-ge v5, v0, :cond_2

    mul-int v6, v11, v0

    add-int/2addr v6, v5

    aget v8, v2, v6

    invoke-static {v8}, LHI0/qf;->n(I)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v4, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v15}, LCp/n;->n(LCp/j;Ljava/lang/Throwable;)V

    return-object v0

    :goto_4
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LCp/n;->n(LCp/j;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final synthetic Uo()Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, LaO/z;->Uo:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static final WPU()V
    .locals 2

    sget-object v0, LaO/I28;->n:LaO/I28;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, LaO/I28;->t(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static final XQ(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v0
.end method

.method private static final Z(Landroid/media/MediaCodec;LHr/Dsr$j;)Z
    .locals 9

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    const/4 v0, 0x0

    if-ltz v3, :cond_2

    invoke-virtual {p0, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v1}, LHr/Dsr$j;->read(Ljava/nio/ByteBuffer;)LHr/o;

    move-result-object p1

    instance-of v2, p1, LHr/C;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    check-cast p1, LHr/C;

    invoke-virtual {p1}, LHr/C;->n()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v0

    :cond_0
    move-object v2, p0

    instance-of p0, p1, LHr/fuX;

    if-eqz p0, :cond_1

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return v0
.end method

.method private static final az(Ljava/lang/ref/WeakReference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final ck(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    monitor-enter p0

    const/4 p2, 0x1

    :try_start_0
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static final synthetic gh()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, LaO/z;->n:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic mUb()LaO/z$j;
    .locals 1

    sget-object v0, LaO/z;->nr:LaO/z$j;

    return-object v0
.end method

.method public static synthetic n(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, LaO/z;->az(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic nr(LHr/Dsr$j;LHr/Dsr$n$Ml;IILandroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LaO/z;->Ik(LHr/Dsr$j;LHr/Dsr$n$Ml;IILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final o()V
    .locals 2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    sget-object v0, LaO/I28;->n:LaO/I28;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, LaO/I28;->t(Z)V

    invoke-virtual {v0}, LaO/I28;->rl()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    return-void
.end method

.method private static final qie(Lkotlin/Pair;LaO/w6;)V
    .locals 8

    sget-object v0, LaO/z;->nr:LaO/z$j;

    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LaO/s4;->n:LaO/s4;

    monitor-enter v0

    :try_start_0
    sget-object v1, LaO/z;->O:Ljava/util/Map;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const/16 v3, 0x708

    new-array v5, v3, [Ljava/util/List;

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    :cond_1
    check-cast v3, [Ljava/util/List;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    div-int/lit16 p0, p0, 0xfa0

    array-length v1, v3

    rem-int/2addr p0, v1

    aget-object p0, v3, p0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget p0, LaO/z;->J2:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LaO/z;->J2:I

    const/16 p1, 0xc8

    if-le p0, p1, :cond_8

    sget-object p0, LaO/z;->O:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/List;

    array-length v3, v1

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    new-instance v7, LaO/Xo;

    invoke-direct {v7}, LaO/Xo;-><init>()V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    array-length v3, v1

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_4

    aget-object v6, v1, v5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    sget-object v1, LaO/z;->O:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sput v4, LaO/z;->J2:I

    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public static final r()V
    .locals 2

    sget-object v0, LaO/I28;->n:LaO/I28;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, LaO/I28;->t(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic rl(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-static {p0, p1, p2}, LaO/z;->ck(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static final synthetic t(Lkotlin/Pair;LaO/w6;)V
    .locals 0

    invoke-static {p0, p1}, LaO/z;->qie(Lkotlin/Pair;LaO/w6;)V

    return-void
.end method

.method private static final ty(LaO/Ml;)Z
    .locals 7

    const-string v0, "Thumbnail extraction"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, LaO/Ml;->nr()LHr/Dsr$n$Ml;

    move-result-object v1

    invoke-virtual {v1}, LHr/Dsr$n$Ml;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    const-string v2, "createByCodecName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "thumbs"
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, LqcD/CN3;->n:LqcD/CN3;

    invoke-virtual {v3, v1, v2}, LqcD/CN3;->Uo(Landroid/media/MediaCodec;Ljava/lang/String;)V

    invoke-virtual {p0}, LaO/Ml;->nr()LHr/Dsr$n$Ml;

    move-result-object v2

    invoke-virtual {v2}, LHr/Dsr$n$Ml;->J2()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {p0}, LaO/Ml;->rl()Landroid/view/Surface;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-virtual {p0}, LaO/Ml;->t()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-virtual {p0}, LaO/Ml;->n()LHr/Dsr$j;

    move-result-object p0

    invoke-static {v1, v2, p0}, LaO/z;->HI(Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;LHr/Dsr$j;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {v3, v1}, LqcD/CN3;->gh(Landroid/media/MediaCodec;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    sget-object v2, LqcD/CN3;->n:LqcD/CN3;

    invoke-virtual {v2, v1}, LqcD/CN3;->gh(Landroid/media/MediaCodec;)V

    throw p0
    :try_end_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    new-instance v1, LaO/c;

    invoke-direct {v1, p0}, LaO/c;-><init>(Ljava/lang/IllegalStateException;)V

    invoke-static {v0, v1}, LXoT/C;->gh(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :goto_1
    new-instance v1, LaO/l3D;

    invoke-direct {v1, p0}, LaO/l3D;-><init>(Ljava/lang/IllegalArgumentException;)V

    invoke-static {v0, v1}, LXoT/C;->gh(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :goto_2
    new-instance v1, LaO/QJ;

    invoke-direct {v1, p0}, LaO/QJ;-><init>(Landroid/media/MediaCodec$CodecException;)V

    invoke-static {v0, v1}, LXoT/C;->gh(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic xMQ()Z
    .locals 1

    sget-boolean v0, LaO/z;->t:Z

    return v0
.end method
