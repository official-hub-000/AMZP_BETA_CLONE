.class public final Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/curve/impl/ColorCurvesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    new-instance v4, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    new-instance v3, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    new-instance v4, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    new-instance v3, Landroid/graphics/PointF;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->W:Ljava/util/List;

    invoke-static {v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->a0:Ljava/util/List;

    invoke-static {v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->b0:Ljava/util/List;

    invoke-static {v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->c0:Ljava/util/List;

    invoke-static {v0}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/util/List;)Z
    .locals 5

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    :goto_1
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/curve/impl/ColorCurvesView;->W:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/xt/retouch/curve/impl/ColorCurvesView;->a0:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_2

    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/xt/retouch/curve/impl/ColorCurvesView;->b0:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_1

    :goto_2
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/xt/retouch/curve/impl/ColorCurvesView;->c0:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    :goto_3
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->a()Ljava/util/List;

    move-result-object p3

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->a()Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_0
.end method
