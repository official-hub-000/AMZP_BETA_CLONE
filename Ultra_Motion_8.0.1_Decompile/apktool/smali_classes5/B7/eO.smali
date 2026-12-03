.class public abstract LB7/eO;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LB7/Xo;J)J
    .locals 2

    const-string v0, "$this$compositionTimeFor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LB7/Xo;->J2()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld2n/Ml;->az(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LbK/j;->O(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld2n/j;->rl(J)Ld2n/j;

    move-result-object p1

    sget-object p2, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {p2}, Ld2n/j$j;->J2()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/j;->rl(J)Ld2n/j;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ld2n/j;

    invoke-virtual {p1}, Ld2n/j;->WPU()J

    move-result-wide p1

    invoke-virtual {p0}, LB7/Xo;->t()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ld2n/Ml;->HI(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    invoke-virtual {p0}, LB7/Xo;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    invoke-virtual {p0}, LB7/Xo;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ld2n/Ml;

    invoke-virtual {p0}, Ld2n/Ml;->Ik()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final rl(LB7/Xo;J)Z
    .locals 2

    const-string v0, "$this$hasReachedTheMax"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LB7/eO;->n(LB7/Xo;J)J

    move-result-wide p1

    invoke-virtual {p0}, LB7/Xo;->nr()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld2n/Ml;->KN(JJ)Z

    move-result p0

    return p0
.end method

.method public static final t(LB7/Xo;J)LB7/Xo;
    .locals 12

    const-string v0, "$this$withCoercedMaxCompositionTime"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LB7/Xo;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v8

    invoke-virtual {p0}, LB7/Xo;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ld2n/Ml;

    invoke-virtual {p1}, Ld2n/Ml;->Ik()J

    move-result-wide v6

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, LB7/Xo;->rl(LB7/Xo;JJJJILjava/lang/Object;)LB7/Xo;

    move-result-object p0

    return-object p0
.end method
