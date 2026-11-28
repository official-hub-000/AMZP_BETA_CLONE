.class public final Landroidx/compose/animation/core/ComplexDoubleKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(D)Landroidx/compose/animation/core/ComplexDouble;
    .locals 5

    const-wide/16 v2, 0x0

    cmpg-double v0, p0, v2

    if-gez v0, :cond_0

    new-instance v4, Landroidx/compose/animation/core/ComplexDouble;

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Landroidx/compose/animation/core/ComplexDouble;-><init>(DD)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Landroidx/compose/animation/core/ComplexDouble;

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-direct {v4, v0, v1, v2, v3}, Landroidx/compose/animation/core/ComplexDouble;-><init>(DD)V

    goto :goto_0
.end method
