.class public abstract LB7/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LB7/j;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LB7/j;->t()LMoG/CN3;

    move-result-object p0

    invoke-virtual {p0}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p0

    invoke-virtual {p0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final rl(LB7/j;)J
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LB7/n;->n(LB7/j;)J

    move-result-wide v0

    invoke-virtual {p0}, LB7/j;->nr()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->az(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final t(LB7/j;J)LF6/j;
    .locals 3

    const-string v0, "$this$slice"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld2n/Wre;->nr:Ld2n/Wre$j;

    invoke-virtual {p0}, LB7/j;->nr()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Ld2n/Wre$j;->t(JJ)Ld2n/Wre;

    move-result-object p1

    invoke-virtual {p0}, LB7/j;->t()LMoG/CN3;

    move-result-object p2

    invoke-virtual {p2}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p2

    invoke-static {p1, p2}, Ld2n/CN3;->J2(Ld2n/Wre;Ld2n/Wre;)Ld2n/Wre;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, LF6/j;

    invoke-virtual {p0}, LB7/j;->t()LMoG/CN3;

    move-result-object p0

    invoke-direct {p2, p0, p1}, LF6/j;-><init>(LMoG/CN3;Ld2n/Wre;)V

    return-object p2
.end method
