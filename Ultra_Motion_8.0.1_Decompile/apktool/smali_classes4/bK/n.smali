.class public abstract LbK/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(JJ)J
    .locals 1

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-static {p0, p1, p2, p3}, Ld2n/Ml;->az(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ld2n/Ml$j;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final nr(JJLH7v/j;)J
    .locals 1

    const-string v0, "speed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-static {p0, p1, p2, p3}, Ld2n/Ml;->az(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ld2n/Ml$j;->t(J)J

    move-result-wide p0

    invoke-static {p4, p0, p1}, LH7v/n;->O(LH7v/j;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final rl(JJJLH7v/j;)J
    .locals 1

    const-string v0, "speed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, LbK/n;->n(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5, p6}, LbK/n;->t(JJLH7v/j;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(JJLH7v/j;)J
    .locals 1

    const-string v0, "speed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0, p1}, LH7v/n;->Uo(LH7v/j;J)J

    move-result-wide p0

    sget-object p4, Ld2n/Ml;->t:Ld2n/Ml$j;

    add-long/2addr p2, p0

    invoke-virtual {p4, p2, p3}, Ld2n/Ml$j;->t(J)J

    move-result-wide p0

    return-wide p0
.end method
