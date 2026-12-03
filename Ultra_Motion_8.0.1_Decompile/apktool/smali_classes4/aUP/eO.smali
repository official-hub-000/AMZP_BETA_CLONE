.class public abstract LaUP/eO;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(LoC/Wre;)I
    .locals 0

    invoke-virtual {p0}, LoC/Wre;->nr()LOe/j;

    move-result-object p0

    invoke-static {p0}, LOe/n;->rl(LOe/j;)LOe/w6;

    move-result-object p0

    invoke-virtual {p0}, LOe/w6;->t()I

    move-result p0

    return p0
.end method

.method private static final O(LoC/Wre;)I
    .locals 0

    invoke-virtual {p0}, LoC/Wre;->nr()LOe/j;

    move-result-object p0

    invoke-static {p0}, LOe/n;->rl(LOe/j;)LOe/w6;

    move-result-object p0

    invoke-virtual {p0}, LOe/w6;->rl()I

    move-result p0

    return p0
.end method

.method public static final synthetic n(II)I
    .locals 0

    invoke-static {p0, p1}, LaUP/eO;->nr(II)I

    move-result p0

    return p0
.end method

.method private static final nr(II)I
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

.method public static final synthetic rl(LoC/Wre;)I
    .locals 0

    invoke-static {p0}, LaUP/eO;->O(LoC/Wre;)I

    move-result p0

    return p0
.end method

.method public static final synthetic t(LoC/Wre;)I
    .locals 0

    invoke-static {p0}, LaUP/eO;->J2(LoC/Wre;)I

    move-result p0

    return p0
.end method
