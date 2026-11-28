.class public Lcom/lynx/canvas/KryptonViewAdaptor;
.super Ljava/lang/Object;


# instance fields
.field public mNativeSurfacePtr:J

.field public mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

.field public final mSurfaceScaleMode:Lcom/lynx/canvas/SurfaceScaleMode;

.field public mSurfaceView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/canvas/KryptonSurfaceView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/SurfaceScaleMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mSurfaceScaleMode:Lcom/lynx/canvas/SurfaceScaleMode;

    return-void
.end method

.method public static from(Landroid/view/SurfaceView;)Lcom/lynx/canvas/KryptonViewAdaptor;
    .locals 1

    sget-object v0, Lcom/lynx/canvas/SurfaceScaleMode;->SCALE_TO_FILL:Lcom/lynx/canvas/SurfaceScaleMode;

    invoke-static {p0, v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->from(Landroid/view/SurfaceView;Lcom/lynx/canvas/SurfaceScaleMode;)Lcom/lynx/canvas/KryptonViewAdaptor;

    move-result-object v0

    return-object v0
.end method

.method public static from(Landroid/view/SurfaceView;Lcom/lynx/canvas/SurfaceScaleMode;)Lcom/lynx/canvas/KryptonViewAdaptor;
    .locals 1

    new-instance v0, Lcom/lynx/canvas/KryptonViewAdaptor$1;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/KryptonViewAdaptor$1;-><init>(Landroid/view/SurfaceView;)V

    invoke-static {v0, p1}, Lcom/lynx/canvas/KryptonViewAdaptor;->from(Lcom/lynx/canvas/KryptonSurfaceView;Lcom/lynx/canvas/SurfaceScaleMode;)Lcom/lynx/canvas/KryptonViewAdaptor;

    move-result-object v0

    return-object v0
.end method

.method public static from(Lcom/lynx/canvas/KryptonSurfaceView;Lcom/lynx/canvas/SurfaceScaleMode;)Lcom/lynx/canvas/KryptonViewAdaptor;
    .locals 3

    if-nez p0, :cond_0

    const-string v1, "KryptonViewAdaptor"

    const-string v0, "surface view should not be null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/lynx/canvas/KryptonViewAdaptor;

    invoke-direct {v2, p1}, Lcom/lynx/canvas/KryptonViewAdaptor;-><init>(Lcom/lynx/canvas/SurfaceScaleMode;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/lynx/canvas/KryptonViewAdaptor;->mSurfaceView:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/lynx/canvas/PlatformCanvasView;

    invoke-direct {v0}, Lcom/lynx/canvas/PlatformCanvasView;-><init>()V

    iput-object v0, v2, Lcom/lynx/canvas/KryptonViewAdaptor;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-interface {p0}, Lcom/lynx/canvas/KryptonSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/lynx/canvas/KryptonViewAdaptor$2;

    invoke-direct {v0, v2}, Lcom/lynx/canvas/KryptonViewAdaptor$2;-><init>(Lcom/lynx/canvas/KryptonViewAdaptor;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    new-instance v0, Lcom/lynx/canvas/KryptonViewAdaptor$3;

    invoke-direct {v0, p0, v2}, Lcom/lynx/canvas/KryptonViewAdaptor$3;-><init>(Lcom/lynx/canvas/KryptonSurfaceView;Lcom/lynx/canvas/KryptonViewAdaptor;)V

    invoke-interface {p0, v0}, Lcom/lynx/canvas/KryptonSurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v2
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->dispose()V

    return-void
.end method

.method public native nativeCreateSurface(Landroid/view/Surface;)J
.end method

.method public notifyLayoutUpdate(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mSurfaceView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "KryptonViewAdaptor"

    const-string v0, "ignore layout update, surfaceView has been released"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, p1, v2, v1}, Lcom/lynx/canvas/PlatformCanvasView;->notifyLayoutUpdate(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public setup(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;)V
    .locals 9

    iget-object v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mSurfaceView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/canvas/KryptonSurfaceView;

    if-nez v2, :cond_0

    const-string v1, "KryptonViewAdaptor"

    const-string v0, "ignore setup, surfaceView has been released"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/lynx/canvas/KryptonSurfaceView;->getDensity()F

    move-result v6

    iget-object v3, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-interface {v2}, Lcom/lynx/canvas/KryptonSurfaceView;->getWidth()I

    move-result v7

    invoke-interface {v2}, Lcom/lynx/canvas/KryptonSurfaceView;->getHeight()I

    move-result v8

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, Lcom/lynx/canvas/PlatformCanvasView;->setup(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;FII)Z

    invoke-interface {v2}, Lcom/lynx/canvas/KryptonSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v7

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mNativeSurfacePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "KryptonViewAdaptor"

    const-string v0, "create surface for surfaceCreated event missed."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/lynx/canvas/KryptonViewAdaptor;->nativeCreateSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mNativeSurfacePtr:J

    :cond_1
    iget-object v3, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    iget-wide v4, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mNativeSurfacePtr:J

    invoke-interface {v2}, Lcom/lynx/canvas/KryptonSurfaceView;->getWidth()I

    move-result v6

    invoke-interface {v2}, Lcom/lynx/canvas/KryptonSurfaceView;->getHeight()I

    move-result v7

    iget-object v8, p0, Lcom/lynx/canvas/KryptonViewAdaptor;->mSurfaceScaleMode:Lcom/lynx/canvas/SurfaceScaleMode;

    invoke-virtual/range {v3 .. v8}, Lcom/lynx/canvas/PlatformCanvasView;->notifySurfaceChangedWithScaleMode(JIILcom/lynx/canvas/SurfaceScaleMode;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
