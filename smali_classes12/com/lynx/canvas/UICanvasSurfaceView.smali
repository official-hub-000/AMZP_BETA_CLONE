.class public Lcom/lynx/canvas/UICanvasSurfaceView;
.super Landroid/view/SurfaceView;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public mNativeSurfacePtr:J

.field public mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

.field public final mRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mRatio:F

    new-instance v0, Lcom/lynx/canvas/PlatformCanvasView;

    invoke-direct {v0}, Lcom/lynx/canvas/PlatformCanvasView;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    return-void
.end method

.method private native nativeCreateSurface(Landroid/view/Surface;)J
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const-string v1, "KryptonUISurfaceView"

    const-string v0, "UICanvasSurfaceView destroy"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->onSurfaceDestroyed()V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    :cond_0
    return-void
.end method

.method public dispatchTouch(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/canvas/PlatformCanvasView;->dispatchTouchEvent(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public notifyLayout(Landroid/graphics/Rect;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyLayout "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonUISurfaceView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/lynx/canvas/PlatformCanvasView;->notifyLayoutUpdate(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public setup(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    iget v3, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mRatio:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/canvas/PlatformCanvasView;->setup(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;FII)Z

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonUISurfaceView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    iget-wide v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mNativeSurfacePtr:J

    invoke-virtual {v2, v0, v1, p3, p4}, Lcom/lynx/canvas/PlatformCanvasView;->notifySurfaceChanged(JII)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceCreated "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonUISurfaceView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/canvas/UICanvasSurfaceView;->nativeCreateSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mNativeSurfacePtr:J

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceDestroyed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonUISurfaceView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mPlatformCanvasView:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->onSurfaceDestroyed()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/UICanvasSurfaceView;->mNativeSurfacePtr:J

    return-void
.end method
