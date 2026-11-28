.class public final Lcom/google/common/base/SmallCharMatcher;
.super Lcom/google/common/base/CharMatcher$NamedFastMatcher;


# virtual methods
.method public final l(C)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    const-wide/16 v3, 0x0

    shr-long/2addr v3, p1

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    throw v0

    :cond_1
    return v5
.end method
