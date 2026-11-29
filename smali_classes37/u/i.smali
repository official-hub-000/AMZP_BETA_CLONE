.class public final Lu/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public n:Landroid/graphics/SurfaceTexture;

.field public t:Landroid/view/Surface;

.field public final u:Ljava/lang/Object;

.field public v:Z

.field public w:Lt/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu/i;->u:Ljava/lang/Object;

    new-instance v0, Lt/l;

    invoke-direct {v0}, Lt/l;-><init>()V

    iput-object v0, p0, Lu/i;->w:Lt/l;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt/l;->c(Z)V

    iget-object v0, p0, Lu/i;->w:Lt/l;

    iget v0, v0, Lt/l;->g:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lu/i;->w:Lt/l;

    iget v1, v1, Lt/l;->g:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lu/i;->n:Landroid/graphics/SurfaceTexture;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    iget-object v0, p0, Lu/i;->n:Landroid/graphics/SurfaceTexture;

    sget-object v1, Lu/h;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lu/i;->n:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lu/i;->t:Landroid/view/Surface;

    const-string p0, "after setup"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Lu/i;->u:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lu/i;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/i;->v:Z

    iget-object p0, p0, Lu/i;->u:Ljava/lang/Object;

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
