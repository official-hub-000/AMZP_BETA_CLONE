.class public final Lcom/alightcreative/app/motion/scene/QBSplineKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u001f\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0005\u001a\u001f\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0008\u001a\n\u0010\t\u001a\u00020\n*\u00020\u0001\u00a8\u0006\u000b"
    }
    d2 = {
        "qbSplineFromPoints",
        "Lcom/alightcreative/app/motion/scene/QBSpline;",
        "points",
        "",
        "Lcom/alightcreative/app/motion/scene/QBPoint;",
        "([Lcom/alightcreative/app/motion/scene/QBPoint;)Lcom/alightcreative/app/motion/scene/QBSpline;",
        "qbMutableSplineFromPoints",
        "Lcom/alightcreative/app/motion/scene/MutableQBSpline;",
        "([Lcom/alightcreative/app/motion/scene/QBPoint;)Lcom/alightcreative/app/motion/scene/MutableQBSpline;",
        "toPath",
        "Landroid/graphics/Path;",
        "app_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final varargs qbMutableSplineFromPoints([Lcom/alightcreative/app/motion/scene/QBPoint;)Lcom/alightcreative/app/motion/scene/MutableQBSpline;
    .locals 1

    const-string v0, "points"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/QBSplineKt$qbMutableSplineFromPoints$1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/QBSplineKt$qbMutableSplineFromPoints$1;-><init>([Lcom/alightcreative/app/motion/scene/QBPoint;)V

    return-object v0
.end method

.method public static final varargs qbSplineFromPoints([Lcom/alightcreative/app/motion/scene/QBPoint;)Lcom/alightcreative/app/motion/scene/QBSpline;
    .locals 1

    const-string v0, "points"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/QBSplineKt$qbSplineFromPoints$1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/QBSplineKt$qbSplineFromPoints$1;-><init>([Lcom/alightcreative/app/motion/scene/QBPoint;)V

    return-object v0
.end method

.method public static final toPath(Lcom/alightcreative/app/motion/scene/QBSpline;)Landroid/graphics/Path;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/QBSpline;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/QBSpline;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/QBPoint;

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/QBSpline;->getPoints()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/QBPoint;

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/QBSpline;->getPoints()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/QBSpline;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/QBPoint;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getOnCurve()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getOnCurve()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/QBPoint;->getOnCurve()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v1

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v5

    add-float/2addr v1, v5

    int-to-float v5, v2

    div-float/2addr v1, v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v6

    add-float/2addr v4, v6

    div-float/2addr v4, v5

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v5

    add-float/2addr v4, v5

    int-to-float v5, v2

    div-float/2addr v4, v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v6

    add-float/2addr v1, v6

    div-float/2addr v1, v5

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/QBSpline;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/QBSpline;->getPoints()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/QBPoint;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getOnCurve()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getOnCurve()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v6

    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getOnCurve()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getX()F

    move-result v7

    add-float/2addr v6, v7

    int-to-float v7, v2

    div-float/2addr v6, v7

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/QBPoint;->getY()F

    move-result v8

    add-float/2addr v3, v8

    div-float/2addr v3, v7

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_6
    :goto_2
    move-object v3, v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method
