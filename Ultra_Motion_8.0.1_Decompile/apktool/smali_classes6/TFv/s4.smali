.class abstract synthetic LTFv/s4;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(LTFv/Wre;LGJW/vd;LTFv/Ln;Ljava/lang/Object;)LTFv/rv6;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LTFv/s4;->t(LTFv/Wre;I)LTFv/qf;

    move-result-object p0

    invoke-static {p3}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v3

    iget-object v1, p0, LTFv/qf;->nr:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, LTFv/qf;->n:LTFv/Wre;

    move-object v0, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LTFv/s4;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LTFv/Wre;LTFv/r;LTFv/Ln;Ljava/lang/Object;)LGJW/xuv;

    move-result-object p0

    new-instance p1, LTFv/g9s;

    invoke-direct {p1, v3, p0}, LTFv/g9s;-><init>(LTFv/rv6;LGJW/xuv;)V

    return-object p1
.end method

.method public static final O(LTFv/Z;Lkotlin/jvm/functions/Function2;)LTFv/Z;
    .locals 1

    new-instance v0, LTFv/psW;

    invoke-direct {v0, p0, p1}, LTFv/psW;-><init>(LTFv/Z;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final n(LTFv/r;)LTFv/Z;
    .locals 2

    new-instance v0, LTFv/ci;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTFv/ci;-><init>(LTFv/Z;LGJW/xuv;)V

    return-object v0
.end method

.method private static final nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LTFv/Wre;LTFv/r;LTFv/Ln;Ljava/lang/Object;)LGJW/xuv;
    .locals 7

    sget-object v0, LTFv/Ln;->n:LTFv/Ln$j;

    invoke-virtual {v0}, LTFv/Ln$j;->t()LTFv/Ln;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LGJW/h;->n:LGJW/h;

    goto :goto_0

    :cond_0
    sget-object v0, LGJW/h;->J2:LGJW/h;

    :goto_0
    new-instance v1, LTFv/s4$j;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, LTFv/s4$j;-><init>(LTFv/Ln;LTFv/Wre;LTFv/r;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v0, v1}, LGJW/Dsr;->t(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;)LGJW/xuv;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(LTFv/SPz;)LTFv/rv6;
    .locals 2

    new-instance v0, LTFv/g9s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTFv/g9s;-><init>(LTFv/rv6;LGJW/xuv;)V

    return-object v0
.end method

.method private static final t(LTFv/Wre;I)LTFv/qf;
    .locals 7

    sget-object v0, LILs/CN3;->Uo:LILs/CN3$j;

    invoke-virtual {v0}, LILs/CN3$j;->n()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    sub-int/2addr v0, p1

    instance-of v1, p0, LteV/Ml;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, LteV/Ml;

    invoke-virtual {v1}, LteV/Ml;->qie()LTFv/Wre;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance p0, LTFv/qf;

    iget v3, v1, LteV/Ml;->t:I

    const/4 v4, -0x3

    if-eq v3, v4, :cond_0

    const/4 v4, -0x2

    if-eq v3, v4, :cond_0

    if-eqz v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v4, v1, LteV/Ml;->O:LILs/j;

    sget-object v5, LILs/j;->n:LILs/j;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    if-nez v3, :cond_3

    :cond_1
    move v0, v6

    goto :goto_0

    :cond_2
    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_3
    :goto_0
    iget-object p1, v1, LteV/Ml;->O:LILs/j;

    iget-object v1, v1, LteV/Ml;->n:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p0, v2, v0, p1, v1}, LTFv/qf;-><init>(LTFv/Wre;ILILs/j;Lkotlin/coroutines/CoroutineContext;)V

    return-object p0

    :cond_4
    new-instance p1, LTFv/qf;

    sget-object v1, LILs/j;->n:LILs/j;

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-direct {p1, p0, v0, v1, v2}, LTFv/qf;-><init>(LTFv/Wre;ILILs/j;Lkotlin/coroutines/CoroutineContext;)V

    return-object p1
.end method
