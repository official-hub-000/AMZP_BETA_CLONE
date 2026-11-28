.class public final Landroidx/compose/animation/core/MonoSpline;
.super Ljava/lang/Object;


# direct methods
.method public static a(FFFFFF)F
    .locals 4

    mul-float v3, p1, p1

    const/4 v0, -0x6

    int-to-float v2, v0

    mul-float/2addr v2, v3

    mul-float/2addr v2, p3

    const/4 v0, 0x6

    int-to-float v1, v0

    mul-float v0, v1, p1

    mul-float/2addr p3, v0

    add-float/2addr v2, p3

    mul-float/2addr v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    mul-float/2addr v0, p2

    sub-float/2addr v2, v0

    const/4 v0, 0x3

    int-to-float v1, v0

    mul-float/2addr v1, p0

    mul-float v0, v1, p5

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    mul-float/2addr v1, p4

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p5

    mul-float/2addr v0, p1

    sub-float/2addr v2, v0

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p4

    mul-float/2addr v0, p1

    sub-float/2addr v2, v0

    mul-float/2addr p0, p4

    add-float/2addr v2, p0

    return v2
.end method
