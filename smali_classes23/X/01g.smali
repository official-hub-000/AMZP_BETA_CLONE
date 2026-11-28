.class public final synthetic LX/01g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LX/03M;

.field public final synthetic b:Landroid/opengl/EGLDisplay;

.field public final synthetic c:Landroid/opengl/EGLContext;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LX/03M;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01g;->a:LX/03M;

    iput-object p2, p0, LX/01g;->b:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, LX/01g;->c:Landroid/opengl/EGLContext;

    iput p4, p0, LX/01g;->d:I

    iput p5, p0, LX/01g;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/01g;->a:LX/03M;

    iget-object v8, p0, LX/01g;->b:Landroid/opengl/EGLDisplay;

    iget-object v9, p0, LX/01g;->c:Landroid/opengl/EGLContext;

    iget v1, p0, LX/01g;->d:I

    iget v11, p0, LX/01g;->e:I

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, LX/03M;->m:LX/01m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v8}, LX/01m;->a(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    move-result-object v4

    const/4 v0, 0x5

    new-array v2, v0, [I

    const/16 v0, 0x3057

    aput v0, v2, v10

    aput v1, v2, v7

    const/4 v1, 0x2

    const/16 v0, 0x3056

    aput v0, v2, v1

    const/4 v0, 0x3

    aput v11, v2, v0

    const/4 v1, 0x4

    const/16 v0, 0x3038

    aput v0, v2, v1

    invoke-static {v8, v4, v2, v10}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-static {v8, v1, v1, v9}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    invoke-static {v8, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    goto :goto_1

    :cond_0
    iput-object v8, v5, LX/01m;->a:Landroid/opengl/EGLDisplay;

    iput-object v1, v5, LX/01m;->b:Landroid/opengl/EGLSurface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :try_start_1
    iget-object v1, v6, LX/03M;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/03M;->k()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v6, LX/03M;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget-object v0, v6, LX/03M;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, v6, LX/03M;->b:Landroid/graphics/SurfaceTexture;

    iget v1, v6, LX/03M;->g:I

    iget v0, v6, LX/03M;->h:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v2, v6, LX/03M;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    new-instance v1, LX/01i;

    invoke-direct {v1, v6}, LX/01i;-><init>(LX/03M;)V

    iget-object v0, v6, LX/03M;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_1
    new-instance v1, Landroid/view/Surface;

    iget-object v0, v6, LX/03M;->b:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v6, LX/03M;->c:Landroid/view/Surface;

    iget-object v5, v6, LX/03M;->o:LX/01j;

    iget-object v1, v6, LX/03M;->c:Landroid/view/Surface;

    iget-object v0, v6, LX/03M;->e:Landroid/graphics/Rect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v1, v5, LX/01j;->a:Landroid/view/Surface;

    iget-object v4, v5, LX/01j;->c:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v5, LX/01j;->b:Landroid/view/SurfaceHolder$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_3
    :goto_0
    iget-object v0, v6, LX/03M;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v6}, LX/03M;->j()V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    iget-object v0, v6, LX/03M;->m:LX/01m;

    invoke-virtual {v0}, LX/01m;->b()V

    :goto_2
    return-void
.end method
