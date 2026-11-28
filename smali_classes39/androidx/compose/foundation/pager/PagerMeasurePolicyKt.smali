.class public final Landroidx/compose/foundation/pager/PagerMeasurePolicyKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/PagerState;I)I
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->l()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->e()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/foundation/pager/PageInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/pager/PageInfo;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->j()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v2, Landroidx/compose/foundation/pager/PageInfo;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/foundation/pager/PageInfo;->getOffset()I

    move-result v4

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->k()F

    move-result v1

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->k()F

    move-result v2

    sub-float/2addr v2, v1

    int-to-float v0, p1

    mul-float/2addr v2, v0

    int-to-float v0, v4

    sub-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    neg-int v0, v0

    return v0

    :cond_1
    int-to-float v0, v4

    neg-float v1, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
