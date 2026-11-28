.class public final synthetic Landroidx/compose/ui/unit/Density$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$roundToPx--R2X_6o(JLandroidx/compose/ui/unit/Density;)I
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/unit/Density;->a0(J)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public static $default$roundToPx-0680j_4(FLandroidx/compose/ui/unit/Density;)I
    .locals 0

    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    :goto_0
    return p0

    :cond_0
    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p0

    goto :goto_0
.end method

.method public static $default$toDp-u2uoSUM(FLandroidx/compose/ui/unit/Density;)F
    .locals 1

    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static $default$toDp-u2uoSUM(Landroidx/compose/ui/unit/Density;I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static $default$toDpSize-k-rfVVM(JLandroidx/compose/ui/unit/Density;)J
    .locals 3

    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/geometry/Size;->d:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/unit/Density;->r(F)F

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/unit/Density;->r(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/DpKt;->b(FF)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->b:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/DpSize;->d:J

    goto :goto_0
.end method

.method public static $default$toPx--R2X_6o(JLandroidx/compose/ui/unit/Density;)F
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/unit/FontScaling;->t0(J)F

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only Sp can convert to Px"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static $default$toPx-0680j_4(FLandroidx/compose/ui/unit/Density;)F
    .locals 1

    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    mul-float/2addr p0, v0

    return p0
.end method

.method public static $default$toSize-XkaWNTQ(JLandroidx/compose/ui/unit/Density;)J
    .locals 3

    sget-object v0, Landroidx/compose/ui/unit/DpSize;->b:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/DpSize;->d:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpSize;->b(J)F

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/DpSize;->a(J)F

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Size;->d:J

    goto :goto_0
.end method

.method public static $default$toSp-kPz2Gy4(FLandroidx/compose/ui/unit/Density;)J
    .locals 0

    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->r(F)F

    move-result p0

    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/FontScaling;->P(F)J

    move-result-wide p0

    return-wide p0
.end method
