.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialColorCurves;",
            "I)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->g()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/middlebridge/swig/ColorCurvesPoint;

    new-instance v7, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->e()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->e()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v6, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v5, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v7, v6, v5, v4}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->e()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->f()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->h()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v1

    goto :goto_0

    :cond_4
    return-object v8
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;

    new-instance v4, Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;->a:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;->c:Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    iget p0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct/range {v4 .. v10}, Lcom/vega/image/edit/canvasedit/models/ImageColorCurvePointData;-><init>(FFFFFF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
