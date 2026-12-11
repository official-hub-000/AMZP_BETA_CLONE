.class public Lcom/picsart/picore/x/RXGLSession;
.super Lcom/picsart/picore/x/RXSession;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final g:Landroid/os/Handler;

.field public h:Z

.field public final i:Landroid/opengl/EGLDisplay;

.field public final j:Landroid/opengl/EGLContext;

.field public final k:Lmyobfuscated/sQ/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sQ/a;)V
    .locals 13

    invoke-virtual {p1}, Lmyobfuscated/sQ/a;->f()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/sQ/a;->g()Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/sQ/a;->h()Landroid/opengl/EGLSurface;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/sQ/a;->d()Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v7

    invoke-virtual {v2}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v9

    invoke-virtual {v3}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v11

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static/range {v4 .. v12}, Lcom/picsart/picore/x/RXGLSession;->jRXGLSessionCreate(FJJJJ)J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/x/RXSession;-><init>(J)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/picore/x/RXGLSession;->i:Landroid/opengl/EGLDisplay;

    iput-object v3, p0, Lcom/picsart/picore/x/RXGLSession;->j:Landroid/opengl/EGLContext;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Landroid/os/HandlerThread;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RXGLSession thread #"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/picsart/picore/x/RXGLSession;->g:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/picsart/picore/x/RXGLSession;->h:Z

    iput-object p1, p0, Lcom/picsart/picore/x/RXGLSession;->k:Lmyobfuscated/sQ/a;

    return-void
.end method

.method public static b0()Lcom/picsart/picore/x/RXGLSession;
    .locals 2

    new-instance v0, Lmyobfuscated/sQ/a;

    invoke-direct {v0}, Lmyobfuscated/sQ/a;-><init>()V

    new-instance v1, Lcom/picsart/picore/x/RXGLSession;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXGLSession;-><init>(Lmyobfuscated/sQ/a;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/picore/x/RXGLSession;->h:Z

    return-object v1
.end method

.method private static native jRXGLSessionCreate(FJJJJ)J
.end method

.method private native jRXSessionRunWithoutLoadingInternalResources(J[JI)I
.end method

.method private native jRXSessionShouldTryLoadingInternalResources(JZ)V
.end method


# virtual methods
.method public final f0(Ljava/util/List;Lmyobfuscated/gQ/b;)I
    .locals 8

    const/4 v0, 0x4

    new-array v0, v0, [J

    const/4 v1, 0x3

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    aput-wide v3, v0, v5

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->B()V

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, v5}, Lcom/picsart/picore/x/RXGLSession;->jRXSessionShouldTryLoadingInternalResources(JZ)V

    new-instance v3, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v3}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/jY/b;

    const/16 v7, 0xd

    invoke-direct {v6, p0, v7, v4, v3}, Lmyobfuscated/jY/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lmyobfuscated/gQ/b;->b(Lmyobfuscated/gQ/a;)V

    iput-boolean v5, p0, Lcom/picsart/picore/x/RXSession;->b:Z

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aput-wide v4, v0, v2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    invoke-static {p1}, Lmyobfuscated/w20/x;->B(Ljava/util/List;)[J

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result p2

    invoke-direct {p0, v4, v5, p1, p2}, Lcom/picsart/picore/x/RXGLSession;->jRXSessionRunWithoutLoadingInternalResources(J[JI)I

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 p2, 0x2

    aput-wide v4, v0, p2

    invoke-virtual {v3}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-virtual {p0, p1}, Lcom/picsart/picore/x/RXSession;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, v2}, Lcom/picsart/picore/x/RXGLSession;->jRXSessionShouldTryLoadingInternalResources(JZ)V

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aput-wide v2, v0, v1

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lcom/picsart/picore/x/RXSession;->jRXSessionSendRunStates(J[J)V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, v2}, Lcom/picsart/picore/x/RXGLSession;->jRXSessionShouldTryLoadingInternalResources(JZ)V

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXSession;->Q()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aput-wide v2, v0, v1

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lcom/picsart/picore/x/RXSession;->jRXSessionSendRunStates(J[J)V

    throw p1
.end method

.method public final free()Z
    .locals 3

    invoke-super {p0}, Lcom/picsart/picore/x/RXSession;->free()Z

    iget-boolean v0, p0, Lcom/picsart/picore/x/RXGLSession;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/yQ/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/yQ/a;-><init>(Lcom/picsart/picore/x/RXGLSession;I)V

    iget-object v2, p0, Lcom/picsart/picore/x/RXGLSession;->g:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v1
.end method
