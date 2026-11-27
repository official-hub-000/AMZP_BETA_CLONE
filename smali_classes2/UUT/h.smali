.class public abstract LUUT/h;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic H(Ld9/xfY;JLo6/cY;)Li7/CU$xfY;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LUUT/h;->cLW(Ld9/xfY;JLo6/cY;)Li7/CU$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(Li7/CU;Li7/xfY;Lo6/cY;)LrKn/V;
    .locals 0

    invoke-static {p0, p1, p2}, LUUT/h;->db(Li7/CU;Li7/xfY;Lo6/cY;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Ld9/q;J)J
    .locals 2

    invoke-interface {p0}, Ld9/cY;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Li2v/xfY;->R6(J)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LZX/h;->cLW(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final X(Ld9/q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LUUT/h$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LUUT/h$xfY;

    iget v1, v0, LUUT/h$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUUT/h$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LUUT/h$xfY;

    invoke-direct {v0, p1}, LUUT/h$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LUUT/h$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUUT/h$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LUUT/h$xfY;->j:Ljava/lang/Object;

    check-cast p0, Ld9/q;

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
    invoke-interface {p0}, Ld9/cY;->x()J

    move-result-wide v4

    invoke-static {v4, v5}, LZX/xfY;->E(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object p0, v0, LUUT/h$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LUUT/h$xfY;->x:I

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic cD(JJ)Ld9/AWD;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LUUT/h;->uKP(JJ)Ld9/AWD;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Ld9/xfY;JLo6/cY;)Li7/CU$xfY;
    .locals 8

    invoke-static {p0}, Ld9/A;->j(Ld9/xfY;)J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object v0

    invoke-static {p1, p2}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LZX/xfY;

    invoke-virtual {p1}, LZX/xfY;->jE()J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-static {v0}, Lo6/h;->cD(I)I

    move-result v0

    invoke-virtual {p3}, Lo6/cY;->cD()I

    move-result v1

    invoke-static {v0, v1}, Lo6/qfV;->j(II)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LZX/xfY;->x(JJ)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Li7/CU$xfY;

    invoke-static {p0, p1, p2}, Ld9/A;->cD(Ld9/xfY;J)Li7/xfY;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Li7/CU$xfY;-><init>(Li7/xfY;Lo6/cY;Li7/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private static final db(Li7/CU;Li7/xfY;Lo6/cY;)LrKn/V;
    .locals 2

    new-instance v0, LUUT/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, LUUT/h$A;-><init>(Li7/xfY;Li7/CU;Lo6/cY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(Ld9/q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LUUT/h;->X(Ld9/q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Ld9/q;JJ)Ld9/AWD;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LUUT/h;->ojl(Ld9/q;JJ)Ld9/AWD;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Ld9/q;JJ)Ld9/AWD;
    .locals 10

    invoke-static {p0, p3, p4}, LUUT/h;->T(Ld9/q;J)J

    move-result-wide v3

    invoke-interface {p0}, Ld9/cY;->R6()J

    move-result-wide v0

    invoke-static {v0, v1}, Li2v/xfY;->R6(J)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, LZX/h;->cLW(JJ)J

    move-result-wide v7

    new-instance v0, Ld9/AWD;

    sget-object p0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p0}, LZX/h$xfY;->q()J

    move-result-wide v5

    const/4 v9, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v9}, Ld9/AWD;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic q(Li7/xfY;J)Li7/xfY;
    .locals 0

    invoke-static {p0, p1, p2}, LUUT/h;->w(Li7/xfY;J)Li7/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(JJ)Ld9/AWD;
    .locals 10

    new-instance v0, Ld9/AWD;

    const/4 v9, 0x0

    move-wide v5, p2

    move-wide v7, p2

    move-wide v1, p0

    move-wide v3, p2

    invoke-direct/range {v0 .. v9}, Ld9/AWD;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final w(Li7/xfY;J)Li7/xfY;
    .locals 3

    sget-object v0, LZX/V;->x:LZX/V$xfY;

    invoke-virtual {p0}, Li7/xfY;->R6()LZX/V;

    move-result-object v1

    invoke-virtual {v1}, LZX/V;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, LZX/V$xfY;->cD(JJ)LZX/V;

    move-result-object p1

    invoke-virtual {p0}, Li7/xfY;->x()LxPp/cY;

    move-result-object p2

    invoke-virtual {p2}, LxPp/cY;->H()LZX/V;

    move-result-object p2

    invoke-static {p1, p2}, LZX/cY;->q(LZX/V;LZX/V;)LZX/V;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0, p2}, Li7/xfY;->j(Li7/xfY;LxPp/cY;LZX/V;ILjava/lang/Object;)Li7/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Ld9/q;J)J
    .locals 0

    invoke-static {p0, p1, p2}, LUUT/h;->T(Ld9/q;J)J

    move-result-wide p0

    return-wide p0
.end method
