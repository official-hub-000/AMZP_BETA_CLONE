.class public final Lmyobfuscated/H2/n;
.super Landroid/os/HandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Ljava/lang/Object;

.field public f:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/H2/n;->a:I

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/H2/n;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to release placeholder surface"

    invoke-static {v0, v2, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_1
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lmyobfuscated/H2/n;->b(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return v1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    :try_start_4
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lmyobfuscated/H2/n;->c:Ljava/lang/Error;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-enter p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_3

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1

    :goto_1
    :try_start_6
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lmyobfuscated/H2/n;->d:Ljava/lang/RuntimeException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_3

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1

    :goto_2
    :try_start_8
    const-string v0, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v0, v2, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lmyobfuscated/H2/n;->d:Ljava/lang/RuntimeException;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-enter p0

    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_3
    return v1

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw p1

    :goto_4
    monitor-enter p0

    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    throw p1

    :catchall_7
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw p1
.end method


# virtual methods
.method public final b(I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmyobfuscated/H2/n;->a:I

    const-string v3, "eglGetDisplay failed"

    const-string v4, "eglInitialize failed"

    const-string v5, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    const-string v6, "eglCreateContext failed"

    const-string v7, "eglCreatePbufferSurface failed"

    const-string v8, "eglMakeCurrent failed"

    const/16 v16, 0x32c0

    const/16 v17, 0x4

    const/16 v18, 0x6

    const/4 v9, 0x0

    const/16 v19, 0x3057

    const/4 v11, 0x1

    const/16 v20, 0x3056

    const/4 v12, 0x2

    const/16 v21, 0x3098

    const/4 v13, 0x3

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hg/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hg/g;

    const/16 v22, 0x3038

    iget-object v14, v2, Lmyobfuscated/hg/g;->b:[I

    invoke-static {v9}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v10

    const/4 v15, 0x0

    if-eqz v10, :cond_8

    new-array v3, v12, [I

    invoke-static {v10, v3, v9, v3, v11}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v3

    if-eqz v3, :cond_7

    iput-object v10, v2, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    new-array v3, v11, [Landroid/opengl/EGLConfig;

    new-array v4, v11, [I

    const/16 v28, 0x1

    const/16 v30, 0x0

    sget-object v24, Lmyobfuscated/hg/g;->g:[I

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v30}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v3

    if-eqz v3, :cond_6

    aget v4, v29, v9

    if-lez v4, :cond_6

    aget-object v4, v26, v9

    if-eqz v4, :cond_6

    iget-object v3, v2, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    if-nez v1, :cond_0

    new-array v5, v13, [I

    aput v21, v5, v9

    aput v12, v5, v11

    aput v22, v5, v12

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    new-array v10, v5, [I

    aput v21, v10, v9

    aput v12, v10, v11

    aput v16, v10, v12

    aput v11, v10, v13

    aput v22, v10, v17

    move-object v5, v10

    :goto_0
    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4, v10, v5, v9}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-object v3, v2, Lmyobfuscated/hg/g;->d:Landroid/opengl/EGLContext;

    iget-object v5, v2, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    if-ne v1, v11, :cond_1

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_2

    :cond_1
    if-ne v1, v12, :cond_2

    const/4 v1, 0x7

    new-array v1, v1, [I

    aput v19, v1, v9

    aput v11, v1, v11

    aput v20, v1, v12

    aput v11, v1, v13

    aput v16, v1, v17

    const/4 v6, 0x5

    aput v11, v1, v6

    aput v22, v1, v18

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    new-array v1, v6, [I

    aput v19, v1, v9

    aput v11, v1, v11

    aput v20, v1, v12

    aput v11, v1, v13

    aput v22, v1, v17

    :goto_1
    invoke-static {v5, v4, v1, v9}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_2
    invoke-static {v5, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v1, v2, Lmyobfuscated/hg/g;->e:Landroid/opengl/EGLSurface;

    invoke-static {v11, v14, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    new-instance v1, Landroid/graphics/SurfaceTexture;

    aget v3, v14, v9

    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, v2, Lmyobfuscated/hg/g;->f:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v1, Lcom/google/android/exoplayer2/video/DummySurface;

    iget-object v2, v0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hg/g;

    iget-object v2, v2, Lmyobfuscated/hg/g;->f:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, v2}, Lcom/google/android/exoplayer2/video/DummySurface;-><init>(Lmyobfuscated/H2/n;Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, Lmyobfuscated/H2/n;->f:Landroid/view/Surface;

    return-void

    :cond_3
    new-instance v1, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    invoke-direct {v1, v8, v15}, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;-><init>(Ljava/lang/String;Lmyobfuscated/hg/f;)V

    throw v1

    :cond_4
    new-instance v1, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    invoke-direct {v1, v7, v15}, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;-><init>(Ljava/lang/String;Lmyobfuscated/hg/f;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    invoke-direct {v1, v6, v15}, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;-><init>(Ljava/lang/String;Lmyobfuscated/hg/f;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aget v3, v29, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v4, v26, v9

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v2, v6, v9

    aput-object v3, v6, v11

    aput-object v4, v6, v12

    sget v2, Lmyobfuscated/hg/w;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v15}, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;-><init>(Ljava/lang/String;Lmyobfuscated/hg/f;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    invoke-direct {v1, v4, v15}, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;-><init>(Ljava/lang/String;Lmyobfuscated/hg/f;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;

    invoke-direct {v1, v3, v15}, Lcom/google/android/exoplayer2/util/EGLSurfaceTexture$GlException;-><init>(Ljava/lang/String;Lmyobfuscated/hg/f;)V

    throw v1

    :pswitch_0
    const/16 v22, 0x3038

    iget-object v2, v0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o2/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o2/k;

    iget-object v10, v2, Lmyobfuscated/o2/k;->b:[I

    invoke-static {v9}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v14

    if-eqz v14, :cond_9

    move v15, v11

    goto :goto_3

    :cond_9
    move v15, v9

    :goto_3
    invoke-static {v3, v15}, Lmyobfuscated/o2/a;->h(Ljava/lang/String;Z)V

    new-array v3, v12, [I

    invoke-static {v14, v3, v9, v3, v11}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v3

    invoke-static {v4, v3}, Lmyobfuscated/o2/a;->h(Ljava/lang/String;Z)V

    iput-object v14, v2, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    new-array v3, v11, [Landroid/opengl/EGLConfig;

    new-array v4, v11, [I

    const/16 v28, 0x1

    const/16 v30, 0x0

    sget-object v24, Lmyobfuscated/o2/k;->g:[I

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move-object/from16 v23, v14

    invoke-static/range {v23 .. v30}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v3

    if-eqz v3, :cond_a

    aget v4, v29, v9

    if-lez v4, :cond_a

    aget-object v4, v26, v9

    if-eqz v4, :cond_a

    move v4, v11

    goto :goto_4

    :cond_a
    move v4, v9

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aget v14, v29, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aget-object v15, v26, v9

    move/from16 v23, v12

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v3, v12, v9

    aput-object v14, v12, v11

    aput-object v15, v12, v23

    sget-object v3, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v5, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/o2/a;->h(Ljava/lang/String;Z)V

    aget-object v3, v26, v9

    iget-object v4, v2, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    if-nez v1, :cond_b

    new-array v5, v13, [I

    aput v21, v5, v9

    aput v23, v5, v11

    aput v22, v5, v23

    goto :goto_5

    :cond_b
    const/4 v5, 0x5

    new-array v12, v5, [I

    aput v21, v12, v9

    aput v23, v12, v11

    aput v16, v12, v23

    aput v11, v12, v13

    aput v22, v12, v17

    move-object v5, v12

    :goto_5
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v3, v12, v5, v9}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v4

    if-eqz v4, :cond_c

    move v5, v11

    goto :goto_6

    :cond_c
    move v5, v9

    :goto_6
    invoke-static {v6, v5}, Lmyobfuscated/o2/a;->h(Ljava/lang/String;Z)V

    iput-object v4, v2, Lmyobfuscated/o2/k;->d:Landroid/opengl/EGLContext;

    iget-object v5, v2, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    if-ne v1, v11, :cond_d

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_9

    :cond_d
    move/from16 v6, v23

    if-ne v1, v6, :cond_e

    const/4 v12, 0x7

    new-array v12, v12, [I

    aput v19, v12, v9

    aput v11, v12, v11

    aput v20, v12, v6

    aput v11, v12, v13

    aput v16, v12, v17

    const/4 v14, 0x5

    aput v11, v12, v14

    aput v22, v12, v18

    goto :goto_7

    :cond_e
    const/4 v14, 0x5

    new-array v12, v14, [I

    aput v19, v12, v9

    aput v11, v12, v11

    aput v20, v12, v6

    aput v11, v12, v13

    aput v22, v12, v17

    :goto_7
    invoke-static {v5, v3, v12, v9}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v3

    if-eqz v3, :cond_f

    move v6, v11

    goto :goto_8

    :cond_f
    move v6, v9

    :goto_8
    invoke-static {v7, v6}, Lmyobfuscated/o2/a;->h(Ljava/lang/String;Z)V

    :goto_9
    invoke-static {v5, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v4

    invoke-static {v8, v4}, Lmyobfuscated/o2/a;->h(Ljava/lang/String;Z)V

    iput-object v3, v2, Lmyobfuscated/o2/k;->e:Landroid/opengl/EGLSurface;

    invoke-static {v11, v10, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    new-instance v3, Landroid/graphics/SurfaceTexture;

    aget v4, v10, v9

    invoke-direct {v3, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v3, v2, Lmyobfuscated/o2/k;->f:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v2, Landroidx/media3/exoplayer/video/PlaceholderSurface;

    iget-object v3, v0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o2/k;

    iget-object v3, v3, Lmyobfuscated/o2/k;->f:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_10

    move v9, v11

    :cond_10
    invoke-direct {v2, v0, v3, v9}, Landroidx/media3/exoplayer/video/PlaceholderSurface;-><init>(Lmyobfuscated/H2/n;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v2, v0, Lmyobfuscated/H2/n;->f:Landroid/view/Surface;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 7

    iget v0, p0, Lmyobfuscated/H2/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/g;

    iget-object v1, v0, Lmyobfuscated/hg/g;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v1, 0x13

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/hg/g;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v3, v0, Lmyobfuscated/hg/g;->b:[I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_1

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    iget-object v3, v0, Lmyobfuscated/hg/g;->e:Landroid/opengl/EGLSurface;

    if-eqz v3, :cond_2

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lmyobfuscated/hg/g;->e:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_2
    iget-object v3, v0, Lmyobfuscated/hg/g;->d:Landroid/opengl/EGLContext;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_3
    sget v3, Lmyobfuscated/hg/w;->a:I

    if-lt v3, v1, :cond_4

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_4
    iget-object v1, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_5

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_5
    iput-object v2, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    iput-object v2, v0, Lmyobfuscated/hg/g;->d:Landroid/opengl/EGLContext;

    iput-object v2, v0, Lmyobfuscated/hg/g;->e:Landroid/opengl/EGLSurface;

    iput-object v2, v0, Lmyobfuscated/hg/g;->f:Landroid/graphics/SurfaceTexture;

    return-void

    :goto_1
    iget-object v4, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    if-eqz v4, :cond_6

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v4, v5}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_6
    iget-object v4, v0, Lmyobfuscated/hg/g;->e:Landroid/opengl/EGLSurface;

    if-eqz v4, :cond_7

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v4, v5}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    iget-object v5, v0, Lmyobfuscated/hg/g;->e:Landroid/opengl/EGLSurface;

    invoke-static {v4, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_7
    iget-object v4, v0, Lmyobfuscated/hg/g;->d:Landroid/opengl/EGLContext;

    if-eqz v4, :cond_8

    iget-object v5, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v5, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_8
    sget v4, Lmyobfuscated/hg/w;->a:I

    if-lt v4, v1, :cond_9

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_9
    iget-object v1, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_a

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_a
    iput-object v2, v0, Lmyobfuscated/hg/g;->c:Landroid/opengl/EGLDisplay;

    iput-object v2, v0, Lmyobfuscated/hg/g;->d:Landroid/opengl/EGLContext;

    iput-object v2, v0, Lmyobfuscated/hg/g;->e:Landroid/opengl/EGLSurface;

    iput-object v2, v0, Lmyobfuscated/hg/g;->f:Landroid/graphics/SurfaceTexture;

    throw v3

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/H2/n;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/k;

    iget-object v1, v0, Lmyobfuscated/o2/k;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, Lmyobfuscated/o2/k;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v2, v0, Lmyobfuscated/o2/k;->b:[I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v2, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_c

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_c
    iget-object v2, v0, Lmyobfuscated/o2/k;->e:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_d

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    iget-object v3, v0, Lmyobfuscated/o2/k;->e:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_d
    iget-object v2, v0, Lmyobfuscated/o2/k;->d:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_e

    iget-object v3, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_e
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v2, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_f

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_f
    iput-object v1, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, Lmyobfuscated/o2/k;->d:Landroid/opengl/EGLContext;

    iput-object v1, v0, Lmyobfuscated/o2/k;->e:Landroid/opengl/EGLSurface;

    iput-object v1, v0, Lmyobfuscated/o2/k;->f:Landroid/graphics/SurfaceTexture;

    return-void

    :goto_3
    iget-object v3, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_10

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_10
    iget-object v3, v0, Lmyobfuscated/o2/k;->e:Landroid/opengl/EGLSurface;

    if-eqz v3, :cond_11

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lmyobfuscated/o2/k;->e:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_11
    iget-object v3, v0, Lmyobfuscated/o2/k;->d:Landroid/opengl/EGLContext;

    if-eqz v3, :cond_12

    iget-object v4, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_12
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v3, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_13

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_13
    iput-object v1, v0, Lmyobfuscated/o2/k;->c:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, Lmyobfuscated/o2/k;->d:Landroid/opengl/EGLContext;

    iput-object v1, v0, Lmyobfuscated/o2/k;->e:Landroid/opengl/EGLSurface;

    iput-object v1, v0, Lmyobfuscated/o2/k;->f:Landroid/graphics/SurfaceTexture;

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/H2/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/H2/n;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v0, "DummySurface"

    const-string v2, "Failed to release dummy surface"

    invoke-static {v0, v2, p1}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_1
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lmyobfuscated/H2/n;->b(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_4
    const-string v0, "DummySurface"

    const-string v2, "Failed to initialize dummy surface"

    invoke-static {v0, v2, p1}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lmyobfuscated/H2/n;->c:Ljava/lang/Error;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-enter p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_3

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1

    :goto_2
    :try_start_6
    const-string v0, "DummySurface"

    const-string v2, "Failed to initialize dummy surface"

    invoke-static {v0, v2, p1}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lmyobfuscated/H2/n;->d:Ljava/lang/RuntimeException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_3
    return v1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1

    :goto_4
    monitor-enter p0

    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    throw p1

    :catchall_6
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw p1

    :pswitch_0
    invoke-direct {p0, p1}, Lmyobfuscated/H2/n;->a(Landroid/os/Message;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
