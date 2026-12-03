.class public abstract LFw3/aC;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LFw3/Dsr;LFw3/Dsr;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LFw3/Dsr;->rl()J

    move-result-wide v0

    invoke-virtual {p1}, LFw3/Dsr;->rl()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LFw3/Dsr;->t()I

    move-result p0

    invoke-virtual {p1}, LFw3/Dsr;->t()I

    move-result p1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final rl(LFw3/Dsr;LFw3/Dsr;)LFw3/Dsr;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFw3/Dsr;

    invoke-virtual {p0}, LFw3/Dsr;->rl()J

    move-result-wide v1

    invoke-virtual {p1}, LFw3/Dsr;->rl()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-virtual {p0}, LFw3/Dsr;->t()I

    move-result p0

    invoke-virtual {p1}, LFw3/Dsr;->t()I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, LFw3/Dsr;-><init>(JI)V

    return-object v0
.end method

.method public static final t(LFw3/Dsr;LFw3/Dsr;)LFw3/Dsr;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFw3/Dsr;

    invoke-virtual {p0}, LFw3/Dsr;->rl()J

    move-result-wide v1

    invoke-virtual {p1}, LFw3/Dsr;->rl()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-virtual {p0}, LFw3/Dsr;->t()I

    move-result p0

    invoke-virtual {p1}, LFw3/Dsr;->t()I

    move-result p1

    add-int/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, LFw3/Dsr;-><init>(JI)V

    return-object v0
.end method
