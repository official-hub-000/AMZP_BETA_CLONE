.class public final Lmyobfuscated/v2/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lmyobfuscated/v2/n;


# instance fields
.field public final synthetic a:Lmyobfuscated/v2/y;


# direct methods
.method public constructor <init>(Lmyobfuscated/v2/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    sget v0, Lmyobfuscated/v2/y;->z0:I

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    invoke-virtual {p1, v0}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    iput-object v0, p1, Lmyobfuscated/v2/y;->a0:Landroid/view/Surface;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/v2/y;->t0(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    sget p1, Lmyobfuscated/v2/y;->z0:I

    iget-object p1, p0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/v2/y;->t0(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    sget p1, Lmyobfuscated/v2/y;->z0:I

    iget-object p1, p0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/v2/y;->t0(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    sget p1, Lmyobfuscated/v2/y;->z0:I

    iget-object p1, p0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/v2/y;->t0(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-boolean v1, v0, Lmyobfuscated/v2/y;->c0:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-boolean v0, p1, Lmyobfuscated/v2/y;->c0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/v2/y;->t0(II)V

    return-void
.end method
