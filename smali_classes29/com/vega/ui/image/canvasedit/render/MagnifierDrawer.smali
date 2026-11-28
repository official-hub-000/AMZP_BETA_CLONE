.class public final Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;
.super Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->d:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->l:Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v3, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v4, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;->a:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->d:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->g:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;->b:Landroid/graphics/PointF;

    invoke-virtual {p0, p2, v0}, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->d(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    iget v0, v2, Landroid/graphics/PointF;->x:F

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    :cond_2
    iget-object v2, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;->b:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->d:Landroid/graphics/Paint;

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->d:Landroid/graphics/Paint;

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->f:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p2, v2}, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->d(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/BrushConfig;->b:F

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->b:Landroid/graphics/Paint;

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->b:Landroid/graphics/Paint;

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->f:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->f:Lcom/vega/ui/image/canvasedit/MagnifierConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/MagnifierConfig;->d:F

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    iget-object v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v2, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->c:Landroid/graphics/Paint;

    iget v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->c:Landroid/graphics/Paint;

    iget v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    mul-float/2addr v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {p0, p2, v0}, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->d(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v1, :cond_6

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_2
    move v1, v2

    goto :goto_1

    :cond_6
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/MagnifierDrawer;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->l:Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final d(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    iget-object v1, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    new-instance v3, Landroid/graphics/PointF;

    iget-object v1, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method
