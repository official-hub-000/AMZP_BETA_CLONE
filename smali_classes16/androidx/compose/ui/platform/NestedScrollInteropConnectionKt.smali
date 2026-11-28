.class public final Landroidx/compose/ui/platform/NestedScrollInteropConnectionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(F)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_0
    double-to-float v0, v1

    float-to-int v0, v0

    neg-int v0, v0

    return v0

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto :goto_0
.end method

.method public static final b(J)V
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    return-void
.end method
