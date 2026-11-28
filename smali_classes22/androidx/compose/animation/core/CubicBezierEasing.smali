.class public final Landroidx/compose/animation/core/CubicBezierEasing;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/core/Easing;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/animation/core/CubicBezierEasing;->a:F

    iput p2, p0, Landroidx/compose/animation/core/CubicBezierEasing;->b:F

    iput p3, p0, Landroidx/compose/animation/core/CubicBezierEasing;->c:F

    iput p4, p0, Landroidx/compose/animation/core/CubicBezierEasing;->d:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(F)F
    .locals 9

    const/4 v8, 0x0

    cmpl-float v0, p1, v8

    if-lez v0, :cond_2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v7

    if-gez v0, :cond_2

    :goto_0
    add-float v6, v8, v7

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v5, p0, Landroidx/compose/animation/core/CubicBezierEasing;->a:F

    iget v1, p0, Landroidx/compose/animation/core/CubicBezierEasing;->c:F

    const/4 v0, 0x3

    int-to-float v4, v0

    mul-float/2addr v5, v4

    const/4 v0, 0x1

    int-to-float v3, v0

    sub-float/2addr v3, v6

    mul-float/2addr v5, v3

    mul-float/2addr v5, v3

    mul-float/2addr v5, v6

    mul-float/2addr v1, v4

    mul-float/2addr v1, v3

    mul-float/2addr v1, v6

    mul-float/2addr v1, v6

    add-float/2addr v5, v1

    mul-float v2, v6, v6

    mul-float/2addr v2, v6

    add-float/2addr v5, v2

    sub-float v0, p1, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v1, p0, Landroidx/compose/animation/core/CubicBezierEasing;->b:F

    iget v0, p0, Landroidx/compose/animation/core/CubicBezierEasing;->d:F

    mul-float/2addr v1, v4

    mul-float/2addr v1, v3

    mul-float/2addr v1, v3

    mul-float/2addr v1, v6

    mul-float/2addr v4, v0

    mul-float/2addr v4, v3

    mul-float/2addr v4, v6

    mul-float/2addr v4, v6

    add-float/2addr v1, v4

    add-float/2addr v1, v2

    return v1

    :cond_0
    cmpg-float v0, v5, p1

    if-gez v0, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/animation/core/CubicBezierEasing;->a:F

    check-cast p1, Landroidx/compose/animation/core/CubicBezierEasing;

    iget v0, p1, Landroidx/compose/animation/core/CubicBezierEasing;->a:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/compose/animation/core/CubicBezierEasing;->b:F

    iget v0, p1, Landroidx/compose/animation/core/CubicBezierEasing;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/compose/animation/core/CubicBezierEasing;->c:F

    iget v0, p1, Landroidx/compose/animation/core/CubicBezierEasing;->c:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/compose/animation/core/CubicBezierEasing;->d:F

    iget v0, p1, Landroidx/compose/animation/core/CubicBezierEasing;->d:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/animation/core/CubicBezierEasing;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/animation/core/CubicBezierEasing;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/animation/core/CubicBezierEasing;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/animation/core/CubicBezierEasing;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
