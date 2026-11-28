.class public final synthetic LX/48T;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/48T;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/48T;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->f:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->b(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v7

    iget v6, v7, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v6, v0

    iget v1, v7, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->b:F

    sub-float/2addr v1, v0

    mul-float/2addr v6, v1

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->e()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v2, v2

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v5, v0

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->a:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    div-float/2addr v2, v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move-object p1, v0

    goto :goto_2
.end method
