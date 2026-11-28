.class public final Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;,
        Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:[F

.field public final d:[I

.field public final e:[I

.field public final f:[F

.field public final g:Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(FF[F[I[I[F)V
    .locals 8

    sget-object v7, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;->a:Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;-><init>(FF[F[I[I[FLcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;)V

    return-void
.end method

.method public constructor <init>(FF[F[I[I[FLcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->a:F

    iput p2, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->b:F

    iput-object p3, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->c:[F

    iput-object p4, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->d:[I

    iput-object p5, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->e:[I

    iput-object p6, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->f:[F

    iput-object p7, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->g:Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->j:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->k:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->j:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    iget v5, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->a:F

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->a:F

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->a:F

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-direct {v3, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->b:F

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->a:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v8, v0

    iget-object v9, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->d:[I

    iget-object v10, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->c:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->h:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->a:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->k:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->g:Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    :goto_0
    int-to-float v5, v0

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->g:Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    :goto_2
    int-to-float v6, v0

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->g:Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    :goto_4
    int-to-float v7, v0

    :goto_5
    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->g:Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    :goto_6
    int-to-float v8, v0

    :goto_7
    iget-object v9, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->e:[I

    iget-object v10, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->f:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->j:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->k:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->b:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_7

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_6

    :cond_2
    const/4 v7, 0x0

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
