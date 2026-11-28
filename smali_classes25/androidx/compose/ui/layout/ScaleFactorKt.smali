.class public final Landroidx/compose/ui/layout/ScaleFactorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FF)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    nop

    return-wide v2
.end method

.method public static final b(JJ)J
    .locals 3

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/ScaleFactor;->a(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/ScaleFactor;->b(J)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
