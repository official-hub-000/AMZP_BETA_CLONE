.class public abstract LBn1/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic J2(LF6/j;J)LF6/j;
    .locals 0

    invoke-static {p0, p1, p2}, LBn1/Ml;->az(LF6/j;J)LF6/j;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(LB7/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LBn1/Ml$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LBn1/Ml$j;

    iget v1, v0, LBn1/Ml$j;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBn1/Ml$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LBn1/Ml$j;

    invoke-direct {v0, p1}, LBn1/Ml$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LBn1/Ml$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBn1/Ml$j;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LBn1/Ml$j;->n:Ljava/lang/Object;

    check-cast p0, LB7/s4;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0}, LB7/CN3;->rl()J

    move-result-wide v4

    invoke-static {v4, v5}, Ld2n/j;->r(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object p0, v0, LBn1/Ml$j;->n:Ljava/lang/Object;

    iput v3, v0, LBn1/Ml$j;->O:I

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v0}, LGJW/yg;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic O(LF6/w6;LF6/j;Las/CN3;)LTFv/Wre;
    .locals 0

    invoke-static {p0, p1, p2}, LBn1/Ml;->qie(LF6/w6;LF6/j;Las/CN3;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Uo(LB7/j;JLas/CN3;)LF6/w6$j;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LBn1/Ml;->ty(LB7/j;JLas/CN3;)LF6/w6$j;

    move-result-object p0

    return-object p0
.end method

.method private static final az(LF6/j;J)LF6/j;
    .locals 3

    sget-object v0, Ld2n/Wre;->nr:Ld2n/Wre$j;

    invoke-virtual {p0}, LF6/j;->O()Ld2n/Wre;

    move-result-object v1

    invoke-virtual {v1}, Ld2n/Wre;->nr()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Ld2n/Wre$j;->t(JJ)Ld2n/Wre;

    move-result-object p1

    invoke-virtual {p0}, LF6/j;->nr()LMoG/CN3;

    move-result-object p2

    invoke-virtual {p2}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p2

    invoke-static {p1, p2}, Ld2n/CN3;->J2(Ld2n/Wre;Ld2n/Wre;)Ld2n/Wre;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0, p2}, LF6/j;->rl(LF6/j;LMoG/CN3;Ld2n/Wre;ILjava/lang/Object;)LF6/j;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(LB7/s4;J)J
    .locals 2

    invoke-interface {p0}, LB7/CN3;->rl()J

    move-result-wide v0

    invoke-static {v0, v1}, LbK/j;->O(J)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld2n/Ml;->HI(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final mUb(JJ)LB7/Xo;
    .locals 10

    new-instance v0, LB7/Xo;

    const/4 v9, 0x0

    move-wide v5, p2

    move-wide v7, p2

    move-wide v1, p0

    move-wide v3, p2

    invoke-direct/range {v0 .. v9}, LB7/Xo;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic n(LB7/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LBn1/Ml;->KN(LB7/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(LB7/s4;J)J
    .locals 0

    invoke-static {p0, p1, p2}, LBn1/Ml;->gh(LB7/s4;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final qie(LF6/w6;LF6/j;Las/CN3;)LTFv/Wre;
    .locals 2

    new-instance v0, LBn1/Ml$n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, LBn1/Ml$n;-><init>(LF6/j;LF6/w6;Las/CN3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LB7/s4;JJ)LB7/Xo;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LBn1/Ml;->xMQ(LB7/s4;JJ)LB7/Xo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(JJ)LB7/Xo;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LBn1/Ml;->mUb(JJ)LB7/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(LB7/j;JLas/CN3;)LF6/w6$j;
    .locals 8

    invoke-static {p0}, LB7/n;->rl(LB7/j;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/j;->rl(J)Ld2n/j;

    move-result-object v0

    invoke-static {p1, p2}, Ld2n/j;->rl(J)Ld2n/j;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ld2n/j;

    invoke-virtual {p1}, Ld2n/j;->WPU()J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-static {v0}, Las/Ml;->t(I)I

    move-result v0

    invoke-virtual {p3}, Las/CN3;->t()I

    move-result v1

    invoke-static {v0, v1}, Las/aC;->rl(II)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld2n/j;->nr(JJ)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, LF6/w6$j;

    invoke-static {p0, p1, p2}, LB7/n;->t(LB7/j;J)LF6/j;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, LF6/w6$j;-><init>(LF6/j;Las/CN3;LF6/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private static final xMQ(LB7/s4;JJ)LB7/Xo;
    .locals 10

    invoke-static {p0, p3, p4}, LBn1/Ml;->gh(LB7/s4;J)J

    move-result-wide v3

    invoke-interface {p0}, LB7/CN3;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, LbK/j;->O(J)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Ld2n/Ml;->HI(JJ)J

    move-result-wide v7

    new-instance v0, LB7/Xo;

    sget-object p0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p0}, Ld2n/Ml$j;->J2()J

    move-result-wide v5

    const/4 v9, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v9}, LB7/Xo;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
