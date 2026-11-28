.class public final Landroidx/compose/material/MaterialTextSelectionColorsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJJF)F
    .locals 3

    invoke-static {p0, p1, p6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    invoke-static {v0, v1, p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->g(J)F

    move-result v2

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->g(J)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method
