.class public abstract Ld9/et;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Ld9/AWD;J)Ld9/AWD;
    .locals 12

    const-string v0, "$this$withCoercedMaxCompositionTime"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld9/AWD;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v8

    invoke-virtual {p0}, Ld9/AWD;->R6()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LZX/h;

    invoke-virtual {p1}, LZX/h;->l()J

    move-result-wide v6

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Ld9/AWD;->j(Ld9/AWD;JJJJILjava/lang/Object;)Ld9/AWD;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Ld9/AWD;J)J
    .locals 2

    const-string v0, "$this$compositionTimeFor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld9/AWD;->q()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LZX/h;->db(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Li2v/xfY;->R6(J)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object p1

    sget-object p2, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {p2}, LZX/xfY$xfY;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LZX/xfY;

    invoke-virtual {p1}, LZX/xfY;->jE()J

    move-result-wide p1

    invoke-virtual {p0}, Ld9/AWD;->cD()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LZX/h;->cLW(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    invoke-virtual {p0}, Ld9/AWD;->R6()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    invoke-virtual {p0}, Ld9/AWD;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, LZX/h;

    invoke-virtual {p0}, LZX/h;->l()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(Ld9/AWD;J)Z
    .locals 2

    const-string v0, "$this$hasReachedTheMax"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Ld9/et;->hUw(Ld9/AWD;J)J

    move-result-wide p1

    invoke-virtual {p0}, Ld9/AWD;->x()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LZX/h;->H(JJ)Z

    move-result p0

    return p0
.end method
