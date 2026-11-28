.class public final Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:[I

.field public final d:[F

.field public final e:Z

.field public final f:Z

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(FF[I[FLjava/lang/Integer;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    iput p2, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->b:F

    iput-object p3, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->c:[I

    iput-object p4, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->d:[F

    iput-boolean p6, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->e:Z

    iput-boolean p7, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->f:Z

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iput-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->h:Landroid/graphics/Paint;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->e:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->h:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v5, v6, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-boolean v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->f:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    new-array v1, v0, [F

    iget v8, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->b:F

    aput v8, v1, v2

    const/4 v0, 0x1

    aput v8, v1, v0

    aput v8, v1, v4

    const/4 v0, 0x3

    aput v8, v1, v0

    const/4 v0, 0x4

    aput v6, v1, v0

    const/4 v0, 0x5

    aput v6, v1, v0

    const/4 v0, 0x6

    aput v6, v1, v0

    const/4 v0, 0x7

    aput v6, v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_0
    invoke-virtual {p1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    iget v7, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    int-to-float v5, v4

    div-float/2addr v7, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    div-float/2addr v0, v5

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-direct {v3, v7, v7, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->b:F

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v10, v0

    iget-object v11, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->c:[I

    iget-object v12, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->d:[F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget-boolean v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->f:Z

    if-eqz v0, :cond_1

    iget v11, v3, Landroid/graphics/RectF;->left:F

    iget v9, v3, Landroid/graphics/RectF;->top:F

    iget v8, v3, Landroid/graphics/RectF;->right:F

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7, v11, v6}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v0, v9, v1

    invoke-virtual {v7, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v10, Landroid/graphics/RectF;

    mul-float/2addr v5, v1

    add-float v0, v11, v5

    add-float v4, v9, v5

    invoke-direct {v10, v11, v9, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v7, v10, v0, v3, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    sub-float v0, v8, v1

    invoke-virtual {v7, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v1, Landroid/graphics/RectF;

    sub-float v0, v8, v5

    invoke-direct {v1, v0, v9, v8, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v7, v1, v0, v3, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v7, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_2
    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->b:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Landroid/graphics/RectF;

    iget v5, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    div-float/2addr v0, v4

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-direct {v2, v5, v5, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->h:Landroid/graphics/Paint;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->b:F

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->c:[I

    iget-object v9, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->d:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->a:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->b:F

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
