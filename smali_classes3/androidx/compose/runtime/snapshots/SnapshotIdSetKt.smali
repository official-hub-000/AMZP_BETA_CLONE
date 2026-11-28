.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSetKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I[I)I
    .locals 4

    array-length v0, p1

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_2

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    aget v0, p1, v1

    if-le p0, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-ge p0, v0, :cond_1

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v0, v2, 0x1

    neg-int v0, v0

    return v0
.end method

.method public static final b(J)I
    .locals 6

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p0

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    const/16 v3, 0x20

    shr-long/2addr p0, v3

    :goto_0
    const-wide/32 v1, 0xffff

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x10

    const/16 v0, 0x10

    shr-long/2addr p0, v0

    :cond_0
    const-wide/16 v1, 0xff

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x8

    const/16 v0, 0x8

    shr-long/2addr p0, v0

    :cond_1
    const-wide/16 v1, 0xf

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x4

    const/4 v0, 0x4

    shr-long/2addr p0, v0

    :cond_2
    const-wide/16 v1, 0x1

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x2

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    add-int/lit8 v0, v3, 0x1

    return v0

    :cond_5
    const-wide/16 v1, 0x4

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_6

    add-int/lit8 v0, v3, 0x2

    return v0

    :cond_6
    const-wide/16 v0, 0x8

    and-long/2addr p0, v0

    cmp-long v0, p0, v4

    if-eqz v0, :cond_7

    add-int/lit8 v0, v3, 0x3

    return v0

    :cond_7
    const/4 v0, -0x1

    return v0
.end method
