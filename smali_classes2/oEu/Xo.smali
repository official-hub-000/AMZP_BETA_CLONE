.class public abstract LoEu/Xo;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Landroid/graphics/Path;FFF)LoEu/m;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    new-instance p0, LoEu/m;

    invoke-direct {p0}, LoEu/m;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    add-int/2addr v1, v4

    if-le v1, v4, :cond_0

    invoke-virtual {p0, v4}, LoEu/m;->r8t(Z)V

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    add-float v6, v3, v5

    cmpl-float v7, v6, p2

    if-ltz v7, :cond_2

    cmpg-float v7, v3, p3

    if-gtz v7, :cond_2

    sub-float v7, p2, v3

    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    sub-float v8, p3, v3

    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v5

    invoke-static {v0, v7, v5, p1}, LoEu/Xo;->j(Landroid/graphics/PathMeasure;FFF)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0, v8}, LoEu/m;->jgN(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0, v7}, LoEu/m;->v5(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v5}, LoEu/Xo;->hUw(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {p0, v4}, LoEu/m;->v5(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->isClosed()Z

    move-result v4

    if-eqz v4, :cond_2

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_2

    cmpl-float v3, p3, v6

    if-ltz v3, :cond_2

    invoke-virtual {p0}, LoEu/m;->ak()V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v3

    if-nez v3, :cond_3

    return-object p0

    :cond_3
    move v3, v6

    goto :goto_0
.end method

.method private static final hUw(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 p1, 0x0

    aget p1, v0, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object p0
.end method

.method private static final j(Landroid/graphics/PathMeasure;FFF)Ljava/util/List;
    .locals 8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "removeAt(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float v3, p2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-static {p0, v2}, LoEu/Xo;->hUw(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-static {p0, p2}, LoEu/Xo;->hUw(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-static {p0, v3}, LoEu/Xo;->hUw(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    invoke-static {v6, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v4

    cmpg-float v4, v4, p3

    if-gez v4, :cond_0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic x(Landroid/graphics/Path;FFFILjava/lang/Object;)LoEu/m;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, -0x89

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    :cond_1
    invoke-static {p0, p1, p2, p3}, LoEu/Xo;->cD(Landroid/graphics/Path;FFF)LoEu/m;

    move-result-object p0

    return-object p0
.end method
