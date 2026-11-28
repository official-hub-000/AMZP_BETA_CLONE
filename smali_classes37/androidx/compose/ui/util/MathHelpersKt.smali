.class public final Landroidx/compose/ui/util/MathHelpersKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    return v0
.end method

.method public static final b(IIF)I
    .locals 4

    sub-int/2addr p1, p0

    int-to-double v2, p1

    float-to-double v0, p2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method
