.class public final Lt/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public n:Landroid/opengl/EGLDisplay;

.field public t:Landroid/opengl/EGLContext;

.field public u:Landroid/graphics/SurfaceTexture;

.field public v:Landroid/view/Surface;

.field public final w:Ljava/lang/Object;

.field public x:Z

.field public y:Lt/l;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt/k;->w:Ljava/lang/Object;

    iput-object p1, p0, Lt/k;->t:Landroid/opengl/EGLContext;

    iput-object p2, p0, Lt/k;->n:Landroid/opengl/EGLDisplay;

    new-instance p1, Lt/l;

    invoke-direct {p1}, Lt/l;-><init>()V

    iput-object p1, p0, Lt/k;->y:Lt/l;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lt/l;->c(Z)V

    iget-object p1, p0, Lt/k;->y:Lt/l;

    iget p1, p1, Lt/l;->g:I

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object p2, p0, Lt/k;->y:Lt/l;

    iget p2, p2, Lt/l;->g:I

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lt/k;->u:Landroid/graphics/SurfaceTexture;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    iget-object p1, p0, Lt/k;->u:Landroid/graphics/SurfaceTexture;

    sget-object p2, Lt/j;->a:Landroid/os/Handler;

    invoke-virtual {p1, p0, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lt/k;->u:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lt/k;->v:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Lt/k;->w:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lt/k;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/k;->x:Z

    iget-object p0, p0, Lt/k;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "mFrameAvailable already set, frame could be dropped"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
