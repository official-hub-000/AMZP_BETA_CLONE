.class public Lcom/lynx/canvas/KryptonDownStreamManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/KryptonDownStreamManager$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "KryptonDownStreamManager should be used on main thread only."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/lynx/canvas/KryptonDownStreamManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonDownStreamManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/lynx/canvas/KryptonDownStreamManager;
    .locals 1

    sget-object v0, Lcom/lynx/canvas/KryptonDownStreamManager$Holder;->INSTANCE:Lcom/lynx/canvas/KryptonDownStreamManager;

    return-object v0
.end method

.method public static native nativeAddSurface(JLjava/lang/String;Landroid/view/Surface;IIIFFFFI)J
.end method

.method public static native nativeRemoveSurface(JLjava/lang/String;J)V
.end method


# virtual methods
.method public addDownStreamSurface(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;Landroid/view/Surface;IILcom/lynx/canvas/SurfaceScaleMode;Landroid/graphics/RectF;)J
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/lynx/canvas/KryptonDownStreamManager;->addDownStreamSurface(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;Landroid/view/Surface;IILcom/lynx/canvas/SurfaceScaleMode;Landroid/graphics/RectF;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public addDownStreamSurface(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;Landroid/view/Surface;IILcom/lynx/canvas/SurfaceScaleMode;Landroid/graphics/RectF;I)J
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/canvas/KryptonApp;->newNativeWeakPtr()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-string v1, "KryptonDownStreamManager"

    const-string v0, "canvas app weak ptr is nullptr."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    sget-object v0, Lcom/lynx/canvas/SurfaceScaleMode;->SCALE_TO_FILL_WITH_SOURCE_CROP:Lcom/lynx/canvas/SurfaceScaleMode;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v2, p6

    move/from16 v15, p8

    if-ne v2, v0, :cond_2

    move-object/from16 v1, p7

    if-eqz v1, :cond_1

    iget v10, v2, Lcom/lynx/canvas/SurfaceScaleMode;->value:I

    iget v11, v1, Landroid/graphics/RectF;->left:F

    const/high16 v12, 0x3f800000    # 1.0f

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v12, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v14

    invoke-static/range {v4 .. v15}, Lcom/lynx/canvas/KryptonDownStreamManager;->nativeAddSurface(JLjava/lang/String;Landroid/view/Surface;IIIFFFFI)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sourceRect must be passed if use SCALE_TO_FILL_WITH_SOURCE_CROP"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v10, v2, Lcom/lynx/canvas/SurfaceScaleMode;->value:I

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v4 .. v15}, Lcom/lynx/canvas/KryptonDownStreamManager;->nativeAddSurface(JLjava/lang/String;Landroid/view/Surface;IIIFFFFI)J

    move-result-wide v0

    return-wide v0
.end method

.method public removeDownStreamSurface(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;J)V
    .locals 5

    invoke-virtual {p1}, Lcom/lynx/canvas/KryptonApp;->newNativeWeakPtr()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "KryptonDownStreamManager"

    const-string v0, "canvas app weak ptr is nullptr."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3, v4, p2, p3, p4}, Lcom/lynx/canvas/KryptonDownStreamManager;->nativeRemoveSurface(JLjava/lang/String;J)V

    return-void
.end method
