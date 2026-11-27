.class public abstract LUqD/et;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LfX/V;)I
    .locals 0

    invoke-virtual {p0}, LfX/V;->x()LGgs/xfY;

    move-result-object p0

    invoke-static {p0}, LGgs/A;->j(LGgs/xfY;)LGgs/CU;

    move-result-object p0

    invoke-virtual {p0}, LGgs/CU;->j()I

    move-result p0

    return p0
.end method

.method public static final synthetic cD(LfX/V;)I
    .locals 0

    invoke-static {p0}, LUqD/et;->q(LfX/V;)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(II)I
    .locals 0

    invoke-static {p0, p1}, LUqD/et;->x(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(LfX/V;)I
    .locals 0

    invoke-static {p0}, LUqD/et;->R6(LfX/V;)I

    move-result p0

    return p0
.end method

.method private static final q(LfX/V;)I
    .locals 0

    invoke-virtual {p0}, LfX/V;->x()LGgs/xfY;

    move-result-object p0

    invoke-static {p0}, LGgs/A;->j(LGgs/xfY;)LGgs/CU;

    move-result-object p0

    invoke-virtual {p0}, LGgs/CU;->cD()I

    move-result p0

    return p0
.end method

.method private static final x(II)I
    .locals 2

    rem-int/lit8 v0, p0, 0xa

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0

    :cond_0
    int-to-float p0, p0

    int-to-float v0, p1

    div-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method
