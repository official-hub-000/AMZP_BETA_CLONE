.class public Lcom/google/android/material/shape/ShapePath$ArcShadowOperation;
.super Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/shape/ShapePath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArcShadowOperation"
.end annotation


# instance fields
.field public final b:Lcom/google/android/material/shape/ShapePath$PathArcOperation;


# direct methods
.method public constructor <init>(Lcom/google/android/material/shape/ShapePath$PathArcOperation;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/shape/ShapePath$ArcShadowOperation;->b:Lcom/google/android/material/shape/ShapePath$PathArcOperation;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Lcom/google/android/material/shadow/ShadowRenderer;ILandroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/material/shape/ShapePath$ArcShadowOperation;->b:Lcom/google/android/material/shape/ShapePath$PathArcOperation;

    iget v4, v0, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->f:F

    iget v3, v0, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->g:F

    new-instance v2, Landroid/graphics/RectF;

    iget-object v0, v1, Lcom/google/android/material/shape/ShapePath$ArcShadowOperation;->b:Lcom/google/android/material/shape/ShapePath$PathArcOperation;

    iget v6, v0, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->b:F

    iget v5, v0, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->c:F

    iget v1, v0, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->d:F

    iget v0, v0, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->e:F

    invoke-direct {v2, v6, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    cmpg-float v0, v3, v13

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-gez v0, :cond_3

    const/4 v10, 0x1

    :goto_0
    iget-object v1, v5, Lcom/google/android/material/shadow/ShadowRenderer;->g:Landroid/graphics/Path;

    sget-object v15, Lcom/google/android/material/shadow/ShadowRenderer;->k:[I

    const/4 v8, 0x3

    const/4 v9, 0x2

    move/from16 v7, p3

    if-eqz v10, :cond_2

    aput v11, v15, v11

    iget v0, v5, Lcom/google/android/material/shadow/ShadowRenderer;->f:I

    aput v0, v15, v12

    iget v0, v5, Lcom/google/android/material/shadow/ShadowRenderer;->e:I

    aput v0, v15, v9

    iget v0, v5, Lcom/google/android/material/shadow/ShadowRenderer;->d:I

    aput v0, v15, v8

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v14

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v14, v8

    cmpg-float v0, v14, v13

    if-gtz v0, :cond_0

    :goto_2
    return-void

    :cond_0
    int-to-float v0, v7

    div-float/2addr v0, v14

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v0

    sub-float v0, v7, v6

    div-float/2addr v0, v8

    add-float/2addr v0, v6

    sget-object v16, Lcom/google/android/material/shadow/ShadowRenderer;->l:[F

    aput v6, v16, v12

    aput v0, v16, v9

    new-instance v11, Landroid/graphics/RadialGradient;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v5, Lcom/google/android/material/shadow/ShadowRenderer;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v8, p4

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v6, v0

    invoke-virtual {v8, v7, v6}, Landroid/graphics/Canvas;->scale(FF)V

    if-nez v10, :cond_1

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget-object v0, v5, Lcom/google/android/material/shadow/ShadowRenderer;->h:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, v5, Lcom/google/android/material/shadow/ShadowRenderer;->b:Landroid/graphics/Paint;

    const/4 v12, 0x1

    move v10, v4

    move v11, v3

    move-object v13, v0

    move-object v8, v8

    move-object v9, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v2, v4, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    neg-int v0, v7

    int-to-float v0, v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    aput v11, v15, v11

    iget v0, v5, Lcom/google/android/material/shadow/ShadowRenderer;->d:I

    aput v0, v15, v12

    iget v0, v5, Lcom/google/android/material/shadow/ShadowRenderer;->e:I

    aput v0, v15, v9

    iget v0, v5, Lcom/google/android/material/shadow/ShadowRenderer;->f:I

    aput v0, v15, v8

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
