.class public final Lmyobfuscated/Og0/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Og0/d;->a:I

    iput-object p2, p0, Lmyobfuscated/Og0/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Og0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ki/v;Lmyobfuscated/ki/r;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Og0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Og0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Og0/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lmyobfuscated/Og0/d;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Og0/d;->b:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/Og0/d;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/u9/d;

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/clevertap/android/sdk/events/EventGroup;->REGULAR:Lcom/clevertap/android/sdk/events/EventGroup;

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/u9/d;->c(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;)V

    sget-object v0, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/u9/d;->c(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;)V

    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/sQ/b;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, v3, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/sQ/b;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, v3, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    filled-new-array {v1, v1}, [I

    move-result-object v5

    invoke-interface {v4, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    iget-object v6, v3, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v7, v3, Lmyobfuscated/sQ/b;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    filled-new-array {v1}, [I

    move-result-object v11

    const/4 v4, 0x1

    new-array v9, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v0, 0x0

    aput-object v0, v9, v1

    iget-object v8, v3, Lmyobfuscated/sQ/b;->d:[I

    const/4 v10, 0x1

    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget-object v1, v9, v1

    iget-object v0, v3, Lmyobfuscated/sQ/b;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v5, :cond_1

    const/16 v5, 0x3038

    :try_start_0
    iget-object v6, v3, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    :goto_0
    const/16 v7, 0x3098

    const/4 v8, 0x2

    filled-new-array {v7, v8, v5}, [I

    move-result-object v7

    invoke-interface {v6, v0, v1, v2, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/sQ/b;->g:Ljavax/microedition/khronos/egl/EGLContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v0, v3, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, v3, Lmyobfuscated/sQ/b;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/16 v6, 0x3057

    const/16 v7, 0x3056

    filled-new-array {v6, v4, v7, v4, v5}, [I

    move-result-object v4

    invoke-interface {v0, v2, v1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/sQ/b;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglGetDisplay failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast v3, Lmyobfuscated/ki/r;

    check-cast v2, Ljava/util/concurrent/Future;

    instance-of v0, v2, Lmyobfuscated/li/a;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lmyobfuscated/li/a;

    invoke-static {v0}, Lmyobfuscated/ii/f;->g0(Lmyobfuscated/li/a;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, Lmyobfuscated/ki/r;->h(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-static {v2}, Lmyobfuscated/ii/f;->w(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v0}, Lmyobfuscated/ki/r;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v3, v0}, Lmyobfuscated/ki/r;->h(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, Lmyobfuscated/ki/r;->h(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    check-cast v3, Lmyobfuscated/Og0/f;

    iget-object v0, v3, Lmyobfuscated/Og0/f;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v3, Lmyobfuscated/Og0/f;->d:Ljava/util/LinkedHashSet;

    new-instance v5, Lmyobfuscated/Og0/h;

    invoke-direct {v5, v2, v1}, Lmyobfuscated/Og0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lmyobfuscated/Og0/f;->d(Lmyobfuscated/Og0/f;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v2, v3, Lmyobfuscated/Og0/f;->g:I

    if-lt v1, v2, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/Og0/f;->c()V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, v3, Lmyobfuscated/Og0/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v3, Lmyobfuscated/Og0/f;->h:Lcom/facebook/ads/h;

    const-wide/16 v3, 0x7530

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/Og0/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lmyobfuscated/fD/b;->d0(Ljava/lang/Object;)Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Og0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ki/r;

    invoke-virtual {v0, v1}, Lmyobfuscated/ai0/n;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
