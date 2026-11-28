.class public final Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;
.super Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/image/canvasedit/render/SelectionDrawer$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer$Companion;

    invoke-direct {v0}, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v5, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, p2, v2}, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->d(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, p2, v2}, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->d(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->a:Landroid/graphics/Paint;

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->h:Lcom/vega/ui/image/canvasedit/RectSelectConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/RectSelectConfig;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v2

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->d:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->e:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->b:Landroid/graphics/Paint;

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->b:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v7, v1, v8

    aput v6, v1, v4

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v2, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->a:Landroid/graphics/Paint;

    iget v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->a:Landroid/graphics/Paint;

    iget v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    mul-float/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {p0, p2, v0}, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->d(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v1, :cond_6

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_3
    move v1, v2

    goto :goto_2

    :cond_6
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/SelectionDrawer;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1
.end method

.method public final c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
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
