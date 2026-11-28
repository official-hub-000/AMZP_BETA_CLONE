.class public final Landroidx/compose/material/FractionalThreshold;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material/ThresholdConfig;


# virtual methods
.method public final a(Landroidx/compose/ui/unit/Density;FF)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Landroidx/compose/material/FractionalThreshold;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FractionalThreshold(fraction=0.0)"

    return-object v0
.end method
