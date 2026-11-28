.class public Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lcom/facebook/drawee/debug/listener/ImageLoadingTimeListener;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public f:I

.field public g:I

.field public final h:I

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/RectF;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x50

    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->h:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->j:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->k:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->l:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b:I

    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->c:I

    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->d:I

    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->f:I

    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->g:I

    const-string v0, "none"

    iput-object v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->r:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->s:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->r:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final varargs b(Landroid/graphics/Canvas;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->p:I

    int-to-float v2, v0

    iget v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->q:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->q:I

    iget v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->o:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->q:I

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v1, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    const/16 v0, -0x6800

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move-object v8, v6

    move v9, v4

    move v10, v3

    move v11, v2

    move v12, v1

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    iget v12, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b:I

    iget v11, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->c:I

    iget-object v14, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->e:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    if-lez v12, :cond_0

    if-gtz v11, :cond_6

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const v0, 0x66f44336

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v14, v6

    move v15, v8

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->m:I

    iput v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->p:I

    iget v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->n:I

    iput v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->q:I

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->a:Ljava/lang/String;

    aput-object v0, v1, v13

    const-string v0, "ID: %s"

    invoke-virtual {v7, v6, v0, v1}, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "D: %dx%d"

    invoke-virtual {v7, v6, v0, v1}, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    iget v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "I: %dx%d"

    invoke-virtual {v7, v6, v0, v1}, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v8, [Ljava/lang/Object;

    iget v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->d:I

    div-int/lit16 v0, v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "I: %d KiB"

    invoke-virtual {v7, v6, v0, v1}, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->f:I

    if-lez v0, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    iget v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "anim: f %d, l %d"

    invoke-virtual {v7, v6, v0, v1}, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->e:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eqz v0, :cond_3

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v13

    const-string v0, "scale: %s"

    invoke-virtual {v7, v6, v0, v1}, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-wide v3, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->r:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "t: %d ms"

    invoke-virtual {v7, v6, v0, v1}, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->s:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v13

    const-string v0, "origin: %s"

    invoke-virtual {v7, v6, v0, v1}, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v14, :cond_7

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->k:Landroid/graphics/Rect;

    iput v3, v0, Landroid/graphics/Rect;->top:I

    iput v3, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v15, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->j:Landroid/graphics/Matrix;

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->k:Landroid/graphics/Rect;

    const/4 v13, 0x0

    move/from16 v20, v8

    move/from16 v18, v11

    move/from16 v19, v8

    move/from16 v17, v12

    move-object/from16 v16, v0

    invoke-interface/range {v14 .. v20}, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->getTransform(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    iget-object v3, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->l:Landroid/graphics/RectF;

    iput v8, v3, Landroid/graphics/RectF;->top:F

    iput v8, v3, Landroid/graphics/RectF;->left:F

    int-to-float v0, v12

    iput v0, v3, Landroid/graphics/RectF;->right:F

    int-to-float v0, v11

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v3, v0

    iget-object v0, v7, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    int-to-float v10, v2

    const v9, 0x3dcccccd    # 0.1f

    mul-float v8, v10, v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    int-to-float v3, v1

    mul-float/2addr v9, v3

    mul-float/2addr v3, v0

    sub-int/2addr v12, v2

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v1, v0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_8

    int-to-float v0, v2

    cmpg-float v0, v0, v9

    if-gez v0, :cond_8

    const v0, 0x664caf50

    goto/16 :goto_0

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    cmpg-float v0, v1, v10

    if-gez v0, :cond_1

    int-to-float v0, v2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    const v0, 0x66ff9800

    goto/16 :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v1, v0, 0x8

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v3, 0xa

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->i:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/lit8 v0, v2, 0x8

    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->o:I

    iget v2, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->h:I

    const/16 v1, 0x50

    if-ne v2, v1, :cond_0

    neg-int v0, v0

    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->o:I

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->m:I

    if-ne v2, v1, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    :goto_0
    iput v0, p0, Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;->n:I

    return-void

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0xa

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
