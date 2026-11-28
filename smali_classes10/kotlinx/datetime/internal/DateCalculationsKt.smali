.class public final Lkotlinx/datetime/internal/DateCalculationsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isLeapYear(I)Z
    .locals 6

    int-to-long v3, p0

    const-wide/16 v1, 0x3

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    const/16 v0, 0x64

    int-to-long v0, v0

    rem-long v1, v3, v0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const/16 v0, 0x190

    int-to-long v0, v0

    rem-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final monthLength(IZ)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1f

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x1e

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0x1d

    goto :goto_0

    :cond_2
    const/16 v0, 0x1c

    goto :goto_0
.end method
