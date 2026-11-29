.class Lcom/unity3d/player/I;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field final synthetic a:Lcom/unity3d/player/J;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/J;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/I;->a:Lcom/unity3d/player/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p2, p0, Lcom/unity3d/player/I;->a:Lcom/unity3d/player/J;

    invoke-static {p2}, Lcom/unity3d/player/J;->b(Lcom/unity3d/player/J;)Lcom/unity3d/player/UnityPlayer;

    move-result-object p2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Lcom/unity3d/player/UnityPlayer;->updateGLDisplay(ILandroid/view/Surface;)V

    iget-object p0, p0, Lcom/unity3d/player/I;->a:Lcom/unity3d/player/J;

    invoke-static {p0}, Lcom/unity3d/player/J;->b(Lcom/unity3d/player/J;)Lcom/unity3d/player/UnityPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->sendSurfaceChangedEvent()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/unity3d/player/I;->a:Lcom/unity3d/player/J;

    invoke-static {v0}, Lcom/unity3d/player/J;->b(Lcom/unity3d/player/J;)Lcom/unity3d/player/UnityPlayer;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/unity3d/player/UnityPlayer;->updateGLDisplay(ILandroid/view/Surface;)V

    iget-object p0, p0, Lcom/unity3d/player/I;->a:Lcom/unity3d/player/J;

    invoke-static {p0}, Lcom/unity3d/player/J;->c(Lcom/unity3d/player/J;)Lcom/unity3d/player/w;

    move-result-object p1

    invoke-static {p0}, Lcom/unity3d/player/J;->b(Lcom/unity3d/player/J;)Lcom/unity3d/player/UnityPlayer;

    move-result-object p0

    iget-object v0, p1, Lcom/unity3d/player/w;->b:Lcom/unity3d/player/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/unity3d/player/w;->b:Lcom/unity3d/player/v;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p1, Lcom/unity3d/player/w;->b:Lcom/unity3d/player/v;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget-object p1, p0, Lcom/unity3d/player/I;->a:Lcom/unity3d/player/J;

    invoke-static {p1}, Lcom/unity3d/player/J;->c(Lcom/unity3d/player/J;)Lcom/unity3d/player/w;

    move-result-object v0

    invoke-static {p1}, Lcom/unity3d/player/J;->a(Lcom/unity3d/player/J;)Lcom/unity3d/player/a;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/unity3d/player/PlatformSupport;->NOUGAT_SUPPORT:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/unity3d/player/w;->b:Lcom/unity3d/player/v;

    if-nez v1, :cond_0

    new-instance v1, Lcom/unity3d/player/v;

    iget-object v2, v0, Lcom/unity3d/player/w;->a:Landroid/app/Activity;

    invoke-direct {v1, v0, v2}, Lcom/unity3d/player/v;-><init>(Lcom/unity3d/player/w;Landroid/content/Context;)V

    iput-object v1, v0, Lcom/unity3d/player/w;->b:Lcom/unity3d/player/v;

    :cond_0
    iget-object v0, v0, Lcom/unity3d/player/w;->b:Lcom/unity3d/player/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/unity3d/player/v;->a:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1, v1, v0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_1
    iget-object p0, p0, Lcom/unity3d/player/I;->a:Lcom/unity3d/player/J;

    invoke-static {p0}, Lcom/unity3d/player/J;->b(Lcom/unity3d/player/J;)Lcom/unity3d/player/UnityPlayer;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/unity3d/player/UnityPlayer;->updateGLDisplay(ILandroid/view/Surface;)V

    return-void
.end method
