.class public final Lcom/vega/loom/yoga/numeric/ComparisonKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(DD)Z
    .locals 6

    cmpg-double v1, p0, p0

    const/4 v5, 0x0

    if-nez v1, :cond_3

    cmpg-double v0, p2, p2

    if-nez v0, :cond_2

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    :goto_0
    return v5

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    cmpg-double v0, p2, p2

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final b(FF)Z
    .locals 3

    invoke-static {p0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :goto_0
    return v2

    :cond_0
    invoke-static {p0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final c([Ljava/lang/Number;[Ljava/lang/Number;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Number;",
            ">([TT;[TT;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p0

    array-length v0, p1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v1, p0, v4

    aget-object v6, p1, v4

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    instance-of v0, v6, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_1
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->a(DD)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_3
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported number types"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public static final d(F)Z
    .locals 0

    invoke-static {p0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final e(F)Z
    .locals 0

    cmpg-float p0, p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final f(FF)F
    .locals 1

    invoke-static {p0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :cond_0
    :goto_0
    return p0

    :cond_1
    invoke-static {p0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move p0, p1

    goto :goto_0
.end method

.method public static final g(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v1, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget v0, p1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    return-object v2
.end method

.method public static final h(FF)F
    .locals 1

    invoke-static {p0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :cond_0
    :goto_0
    return p0

    :cond_1
    invoke-static {p0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move p0, p1

    goto :goto_0
.end method
