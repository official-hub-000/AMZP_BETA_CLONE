.class public Landroidx/core/math/MathUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addExact(II)I
    .locals 4

    add-int v3, p0, p1

    const/4 v2, 0x1

    if-ltz p0, :cond_4

    const/4 v1, 0x1

    :goto_0
    if-ltz p1, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v0, :cond_0

    if-ltz p0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-ltz v3, :cond_1

    :goto_3
    if-ne v0, v2, :cond_5

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static addExact(JJ)J
    .locals 8

    add-long v6, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v3, p0, v4

    const/4 v2, 0x1

    if-ltz v3, :cond_4

    const/4 v1, 0x1

    :goto_0
    cmp-long v0, p2, v4

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v0, :cond_0

    if-ltz v3, :cond_2

    const/4 v1, 0x1

    :goto_2
    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    :goto_3
    if-ne v1, v2, :cond_5

    :cond_0
    return-wide v6

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static clamp(DDD)D
    .locals 1

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double v0, p0, p4

    if-lez v0, :cond_1

    return-wide p4

    :cond_1
    return-wide p0
.end method

.method public static clamp(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float v0, p0, p2

    if-lez v0, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static clamp(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static clamp(JJJ)J
    .locals 1

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long v0, p0, p4

    if-lez v0, :cond_1

    return-wide p4

    :cond_1
    return-wide p0
.end method

.method public static decrementExact(I)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    add-int/lit8 v0, p0, -0x1

    return v0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static decrementExact(J)J
    .locals 3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    return-wide p0

    :cond_0
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static incrementExact(I)I
    .locals 1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    add-int/lit8 v0, p0, 0x1

    return v0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static incrementExact(J)J
    .locals 3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    return-wide p0

    :cond_0
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static multiplyExact(II)I
    .locals 2

    mul-int v1, p0, p1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    div-int v0, v1, p0

    if-ne v0, p1, :cond_1

    div-int v0, v1, p1

    if-ne v0, p0, :cond_1

    :cond_0
    return v1

    :cond_1
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static multiplyExact(JJ)J
    .locals 5

    mul-long v3, p0, p2

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    div-long v1, v3, p0

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    div-long v1, v3, p2

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static negateExact(I)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    neg-int v0, p0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static negateExact(J)J
    .locals 3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    neg-long v0, p0

    return-wide v0

    :cond_0
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static subtractExact(II)I
    .locals 4

    sub-int v3, p0, p1

    const/4 v2, 0x1

    if-gez p0, :cond_4

    const/4 v1, 0x1

    :goto_0
    if-gez p1, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_0

    if-gez p0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-gez v3, :cond_1

    :goto_3
    if-ne v0, v2, :cond_5

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static subtractExact(JJ)J
    .locals 8

    sub-long v6, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v3, p0, v4

    const/4 v2, 0x1

    if-gez v3, :cond_4

    const/4 v1, 0x1

    :goto_0
    cmp-long v0, p2, v4

    if-gez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_0

    if-gez v3, :cond_2

    const/4 v1, 0x1

    :goto_2
    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    :goto_3
    if-ne v1, v2, :cond_5

    :cond_0
    return-wide v6

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static toIntExact(J)I
    .locals 3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const-wide/32 v1, -0x80000000

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    long-to-int v0, p0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
