.class public Lcom/lynx/canvas/PlatformCanvasView;
.super Ljava/lang/Object;


# instance fields
.field public mApp:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/canvas/KryptonApp;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentRect:Landroid/graphics/Rect;

.field public mHasNotifySurfaceCreate:Z

.field public mHeight:I

.field public mInitialized:Ljava/lang/Boolean;

.field public mName:Ljava/lang/String;

.field public mNativeCanvasViewPtr:J

.field public mScale:F

.field public mSurfaceHeight:I

.field public mSurfaceWidth:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mInitialized:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mHasNotifySurfaceCreate:Z

    return-void
.end method

.method private initInternal()Z
    .locals 11

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/canvas/Krypton;->hasInitialized()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "PlatformCanvasView"

    if-nez v0, :cond_0

    const-string v0, "initCanvasInternal but krypton do not init."

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    move-object v5, p0

    iget-object v0, v5, Lcom/lynx/canvas/PlatformCanvasView;->mApp:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonApp;

    if-nez v0, :cond_1

    const-string v0, "krypton app has been released."

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->newNativeWeakPtr()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    const-string v0, "canvas app has been destroyed."

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    iget-object v6, v5, Lcom/lynx/canvas/PlatformCanvasView;->mName:Ljava/lang/String;

    iget v9, v5, Lcom/lynx/canvas/PlatformCanvasView;->mWidth:I

    iget v10, v5, Lcom/lynx/canvas/PlatformCanvasView;->mHeight:I

    invoke-direct/range {v5 .. v10}, Lcom/lynx/canvas/PlatformCanvasView;->nativeCreateCanvasView(Ljava/lang/String;JII)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    const/4 v0, 0x1

    return v0
.end method

.method private native nativeCreateCanvasView(Ljava/lang/String;JII)J
.end method

.method private native nativeDestroyCanvasView(J)V
.end method

.method private native nativeDispatchTouchEvent(JLjava/nio/ByteBuffer;)V
.end method

.method private native nativeOnSurfaceChanged(JII)V
.end method

.method private native nativeOnSurfaceCreated(JJIII)V
.end method

.method private native nativeOnSurfaceDestroyed(J)V
.end method

.method private native nativeViewLayoutUpdate(JIIIIII)V
.end method

.method private onSurfaceChanged(II)V
    .locals 5

    iget-wide v1, p0, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "surface changed but mNativeCanvasViewPtr "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformCanvasView"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/lynx/canvas/PlatformCanvasView;->nativeOnSurfaceChanged(JII)V

    return-void
.end method

.method private onSurfaceCreated(JIILcom/lynx/canvas/SurfaceScaleMode;)V
    .locals 12

    const-string v3, "PlatformCanvasView"

    move v9, p3

    move/from16 v10, p4

    if-eqz v9, :cond_0

    if-nez v10, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore notify surface created w "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v4, p0

    iget-wide v5, v4, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    move-wide v7, p1

    if-eqz v0, :cond_2

    cmp-long v0, v7, v1

    if-nez v0, :cond_3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "surface created but mNativeCanvasViewPtr "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " glSurfacePtr "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/lynx/canvas/PlatformCanvasView;->mHasNotifySurfaceCreate:Z

    move-object/from16 v0, p5

    iget v11, v0, Lcom/lynx/canvas/SurfaceScaleMode;->value:I

    invoke-direct/range {v4 .. v11}, Lcom/lynx/canvas/PlatformCanvasView;->nativeOnSurfaceCreated(JJIII)V

    return-void
.end method

.method private px2dip(F)I
    .locals 1

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mScale:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int v0, p1

    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v3, 0x5

    if-lt v1, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_1

    :goto_0
    const/16 v0, 0x70

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v3

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, p3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/lynx/canvas/PlatformCanvasView;->px2dip(F)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/lynx/canvas/PlatformCanvasView;->px2dip(F)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v6, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v4, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mScale:F

    div-float/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mScale:F

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v7

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mScale:F

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v6

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mScale:F

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    goto/16 :goto_0

    :cond_2
    iget-wide v3, p0, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-direct {p0, v3, v4, v5}, Lcom/lynx/canvas/PlatformCanvasView;->nativeDispatchTouchEvent(JLjava/nio/ByteBuffer;)V

    :cond_3
    return-void
.end method

.method public dispatchTransformedTouchEvent(Ljava/nio/ByteBuffer;)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/canvas/PlatformCanvasView;->nativeDispatchTouchEvent(JLjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide v1, p0, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/PlatformCanvasView;->nativeDestroyCanvasView(J)V

    return-void
.end method

.method public getScale()F
    .locals 1

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mScale:F

    return v0
.end method

.method public notifyLayoutUpdate(Landroid/graphics/Rect;II)V
    .locals 12

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/lynx/canvas/PlatformCanvasView;->mCurrentRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v10, p2

    move v11, p3

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/lynx/canvas/PlatformCanvasView;->mWidth:I

    if-ne v0, v10, :cond_0

    iget v0, v3, Lcom/lynx/canvas/PlatformCanvasView;->mHeight:I

    if-ne v0, v11, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iput-object p1, v3, Lcom/lynx/canvas/PlatformCanvasView;->mCurrentRect:Landroid/graphics/Rect;

    iput v10, v3, Lcom/lynx/canvas/PlatformCanvasView;->mWidth:I

    iput v11, v3, Lcom/lynx/canvas/PlatformCanvasView;->mHeight:I

    iget-wide v4, v3, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget v6, p1, Landroid/graphics/Rect;->left:I

    iget v7, p1, Landroid/graphics/Rect;->right:I

    iget v8, p1, Landroid/graphics/Rect;->top:I

    iget v9, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v3 .. v11}, Lcom/lynx/canvas/PlatformCanvasView;->nativeViewLayoutUpdate(JIIIIII)V

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public notifySurfaceChanged(JII)V
    .locals 6

    sget-object v5, Lcom/lynx/canvas/SurfaceScaleMode;->SCALE_TO_FILL:Lcom/lynx/canvas/SurfaceScaleMode;

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/canvas/PlatformCanvasView;->notifySurfaceChangedWithScaleMode(JIILcom/lynx/canvas/SurfaceScaleMode;)V

    return-void
.end method

.method public notifySurfaceChangedWithScaleMode(JIILcom/lynx/canvas/SurfaceScaleMode;)V
    .locals 5

    const-string v4, "notify surface changed w "

    const-string v3, "notify surface created w "

    const-string v0, "ignore notify surface changed w "

    monitor-enter p0

    if-eqz p3, :cond_3

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mHasNotifySurfaceCreate:Z

    if-nez v0, :cond_1

    const-string v2, "PlatformCanvasView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p3, p0, Lcom/lynx/canvas/PlatformCanvasView;->mSurfaceWidth:I

    iput p4, p0, Lcom/lynx/canvas/PlatformCanvasView;->mSurfaceHeight:I

    invoke-direct/range {p0 .. p5}, Lcom/lynx/canvas/PlatformCanvasView;->onSurfaceCreated(JIILcom/lynx/canvas/SurfaceScaleMode;)V

    monitor-exit p0

    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mSurfaceWidth:I

    if-ne v0, p3, :cond_2

    iget v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mSurfaceHeight:I

    if-ne v0, p4, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const-string v2, "PlatformCanvasView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p3, p0, Lcom/lynx/canvas/PlatformCanvasView;->mSurfaceWidth:I

    iput p4, p0, Lcom/lynx/canvas/PlatformCanvasView;->mSurfaceHeight:I

    invoke-direct {p0, p3, p4}, Lcom/lynx/canvas/PlatformCanvasView;->onSurfaceChanged(II)V

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    const-string v2, "PlatformCanvasView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " or platform view disposed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onSurfaceDestroyed()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/PlatformCanvasView;->mNativeCanvasViewPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mHasNotifySurfaceCreate:Z

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/PlatformCanvasView;->nativeOnSurfaceDestroyed(J)V

    return-void
.end method

.method public setup(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;FII)Z
    .locals 4

    iget-object v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mInitialized:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const-string v2, "PlatformCanvasView"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Set name to initialized canvas with old name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " new name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iput p3, p0, Lcom/lynx/canvas/PlatformCanvasView;->mScale:F

    iput-object p1, p0, Lcom/lynx/canvas/PlatformCanvasView;->mName:Ljava/lang/String;

    iput p4, p0, Lcom/lynx/canvas/PlatformCanvasView;->mWidth:I

    iput p5, p0, Lcom/lynx/canvas/PlatformCanvasView;->mHeight:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mApp:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/lynx/canvas/PlatformCanvasView;->initInternal()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init canvas internal failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/canvas/PlatformCanvasView;->mInitialized:Ljava/lang/Boolean;

    return v3
.end method
