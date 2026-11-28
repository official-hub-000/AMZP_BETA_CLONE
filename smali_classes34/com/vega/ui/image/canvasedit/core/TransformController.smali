.class public final Lcom/vega/ui/image/canvasedit/core/TransformController;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/ui/image/canvasedit/TransformConfig;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/TransformConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->a:Lcom/vega/ui/image/canvasedit/TransformConfig;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    iput v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    iget v5, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    mul-float/2addr v5, v0

    iget v4, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->f:F

    mul-float v3, v4, v5

    iget v2, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->g:F

    mul-float/2addr v5, v2

    mul-float/2addr v4, v0

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->a:Lcom/vega/ui/image/canvasedit/TransformConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/TransformConfig;->c:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v3, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v3, v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float/2addr v5, v2

    div-float/2addr v5, v0

    add-float/2addr v5, v1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    neg-float v0, v3

    invoke-static {v1, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    neg-float v0, v2

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    return-void
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 8

    iget v7, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->d:F

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_0

    iget v6, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->e:F

    cmpg-float v0, v6, v1

    if-lez v0, :cond_0

    iget v5, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->f:F

    cmpg-float v0, v5, v1

    if-lez v0, :cond_0

    iget v4, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->g:F

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_1
    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    mul-float/2addr v1, v0

    mul-float/2addr v5, v1

    mul-float/2addr v4, v1

    iget v3, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->b:F

    sub-float/2addr v3, v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->c:F

    sub-float/2addr v1, v6

    div-float/2addr v1, v2

    sub-float/2addr v7, v5

    div-float/2addr v7, v2

    add-float/2addr v3, v7

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    add-float/2addr v3, v0

    sub-float/2addr v6, v4

    div-float/2addr v6, v2

    add-float/2addr v1, v6

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v5, v3

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v1, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final c(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->b()Landroid/graphics/RectF;

    move-result-object v1

    iget v4, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    mul-float/2addr v4, v0

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method

.method public final d()Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;
    .locals 4

    new-instance v3, Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    iget v2, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;-><init>(FFF)V

    return-object v3
.end method

.method public final e(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->b()Landroid/graphics/RectF;

    move-result-object v6

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v5, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    mul-float/2addr v5, v0

    new-instance v4, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v5

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->f:F

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v5

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->g:F

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-direct {v4, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v4
.end method

.method public final f(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->b()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v6, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->h:F

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    mul-float/2addr v6, v0

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v5

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget v1, v7, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v4

    new-instance v3, Landroid/graphics/PointF;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v0

    div-float/2addr v5, v6

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->f:F

    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v6

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/TransformController;->g:F

    invoke-static {v4, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method
