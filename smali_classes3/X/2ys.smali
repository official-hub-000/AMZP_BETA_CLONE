.class public final LX/2ys;
.super Ljava/lang/Object;


# direct methods
.method public static final a(III)I
    .locals 2

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    :goto_0
    return p1

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_3

    :goto_1
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    :goto_2
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_1

    :goto_3
    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    goto :goto_3

    :cond_2
    add-int/2addr p0, p2

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    goto :goto_1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    goto :goto_0

    :cond_5
    neg-int v1, p2

    rem-int/2addr p0, v1

    if-ltz p0, :cond_8

    :goto_4
    rem-int v0, p1, v1

    if-ltz v0, :cond_7

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, v1

    if-ltz p0, :cond_6

    :goto_6
    add-int/2addr p1, p0

    goto :goto_0

    :cond_6
    add-int/2addr p0, v1

    goto :goto_6

    :cond_7
    add-int/2addr v0, v1

    goto :goto_5

    :cond_8
    add-int/2addr p0, v1

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Step is zero."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(JJJ)J
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p4, v5

    if-lez v0, :cond_4

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    :goto_0
    return-wide p2

    :cond_0
    rem-long v1, p2, p4

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    :goto_1
    rem-long/2addr p0, p4

    cmp-long v0, p0, v5

    if-ltz v0, :cond_2

    :goto_2
    sub-long/2addr v1, p0

    rem-long/2addr v1, p4

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    :goto_3
    sub-long/2addr p2, v1

    goto :goto_0

    :cond_1
    add-long/2addr v1, p4

    goto :goto_3

    :cond_2
    add-long/2addr p0, p4

    goto :goto_2

    :cond_3
    add-long/2addr v1, p4

    goto :goto_1

    :cond_4
    if-gez v0, :cond_9

    cmp-long v0, p0, p2

    if-gtz v0, :cond_5

    goto :goto_0

    :cond_5
    neg-long v1, p4

    rem-long/2addr p0, v1

    cmp-long v0, p0, v5

    if-ltz v0, :cond_8

    :goto_4
    rem-long v3, p2, v1

    cmp-long v0, v3, v5

    if-ltz v0, :cond_7

    :goto_5
    sub-long/2addr p0, v3

    rem-long/2addr p0, v1

    cmp-long v0, p0, v5

    if-ltz v0, :cond_6

    :goto_6
    add-long/2addr p2, p0

    goto :goto_0

    :cond_6
    add-long/2addr p0, v1

    goto :goto_6

    :cond_7
    add-long/2addr v3, v1

    goto :goto_5

    :cond_8
    add-long/2addr p0, v1

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Step is zero."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
