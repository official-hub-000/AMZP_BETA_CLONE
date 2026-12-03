.class public abstract LQ6/Wre;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(LF6/j;LF6/j;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LF6/j;->O()Ld2n/Wre;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, LF6/j;->rl(LF6/j;LMoG/CN3;Ld2n/Wre;ILjava/lang/Object;)LF6/j;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current slice "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and predicted one "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " may differ only in time range"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private static final O(LF6/j;J)LF6/j;
    .locals 1

    invoke-virtual {p0}, LF6/j;->O()Ld2n/Wre;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ld2n/CN3;->KN(Ld2n/Wre;J)Ld2n/Wre;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0, p2}, LF6/j;->rl(LF6/j;LMoG/CN3;Ld2n/Wre;ILjava/lang/Object;)LF6/j;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static final synthetic n(LF6/j;J)LF6/j;
    .locals 0

    invoke-static {p0, p1, p2}, LQ6/Wre;->nr(LF6/j;J)LF6/j;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LF6/j;J)LF6/j;
    .locals 7

    invoke-virtual {p0}, LF6/j;->O()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {v0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ld2n/Ml;->HI(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    invoke-virtual {p0}, LF6/j;->nr()LMoG/CN3;

    move-result-object p2

    invoke-virtual {p2}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p2

    invoke-virtual {p2}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ld2n/Ml;

    invoke-virtual {p1}, Ld2n/Ml;->Ik()J

    move-result-wide v3

    invoke-virtual {p0}, LF6/j;->O()Ld2n/Wre;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v6}, Ld2n/Wre;->rl(Ld2n/Wre;JJILjava/lang/Object;)Ld2n/Wre;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v0}, LF6/j;->rl(LF6/j;LMoG/CN3;Ld2n/Wre;ILjava/lang/Object;)LF6/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LF6/j;J)LF6/j;
    .locals 0

    invoke-static {p0, p1, p2}, LQ6/Wre;->O(LF6/j;J)LF6/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LF6/j;LF6/j;)V
    .locals 0

    invoke-static {p0, p1}, LQ6/Wre;->J2(LF6/j;LF6/j;)V

    return-void
.end method
