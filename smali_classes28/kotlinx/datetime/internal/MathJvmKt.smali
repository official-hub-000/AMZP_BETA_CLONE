.class public final Lkotlinx/datetime/internal/MathJvmKt;
.super Ljava/lang/Object;


# direct methods
.method public static final safeAdd(II)I
    .locals 5

    int-to-long v4, p0

    int-to-long v0, p1

    add-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public static final safeAdd(JJ)J
    .locals 7

    add-long v5, p0, p2

    xor-long/2addr p2, p0

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    const/4 v2, 0x1

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    xor-long/2addr p0, v5

    cmp-long v0, p0, v3

    if-ltz v0, :cond_0

    :goto_1
    or-int/2addr v1, v2

    if-eqz v1, :cond_2

    return-wide v5

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public static final safeMultiply(II)I
    .locals 5

    int-to-long v4, p0

    int-to-long v0, p1

    mul-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public static final safeMultiply(JJ)J
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    not-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    not-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x41

    if-le v2, v0, :cond_0

    mul-long/2addr p0, p2

    :goto_0
    return-wide p0

    :cond_0
    const/16 v0, 0x40

    if-lt v2, v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v5, p0, v0

    const/4 v4, 0x1

    if-ltz v5, :cond_3

    const/4 v3, 0x1

    :goto_1
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    :goto_2
    or-int/2addr v4, v3

    if-eqz v4, :cond_4

    mul-long v3, p0, p2

    if-eqz v5, :cond_1

    div-long v1, v3, p0

    cmp-long v0, v1, p2

    if-nez v0, :cond_4

    :cond_1
    move-wide p0, v3

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
