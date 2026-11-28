.class public final Landroidx/compose/animation/core/PathEasing;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/core/Easing;


# virtual methods
.method public final a(F)F
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->j(F)I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_2

    throw v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    throw v0
.end method
