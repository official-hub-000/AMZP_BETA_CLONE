.class public abstract LB7/QJ;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(LSbr/j$w6;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LSbr/j$w6$j;

    if-eqz v0, :cond_0

    check-cast p0, LSbr/j$w6$j;

    invoke-virtual {p0}, LSbr/j$w6$j;->t()LSbr/j$n;

    move-result-object v0

    instance-of v0, v0, LSbr/j$n$j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LSbr/j$w6$j;->t()LSbr/j$n;

    move-result-object p0

    check-cast p0, LSbr/j$n$j;

    invoke-virtual {p0}, LSbr/j$n$j;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final KN(LTFv/rv6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LB7/QJ$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB7/QJ$n;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p1}, LTFv/fuX;->nY(LTFv/Wre;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(LTFv/rv6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LB7/QJ$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB7/QJ$j;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p1}, LTFv/fuX;->nY(LTFv/Wre;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Uo(LSbr/j$w6;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, LSbr/j$w6$n;

    return p0
.end method

.method private static final mUb(JI)I
    .locals 2

    invoke-static {p0, p1}, Ld2n/Ml;->gh(J)D

    move-result-wide p0

    int-to-double v0, p2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static final synthetic n(LTFv/rv6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LB7/QJ;->O(LTFv/rv6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(LSbr/j$w6;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LSbr/j$w6$j;

    if-eqz v0, :cond_0

    check-cast p0, LSbr/j$w6$j;

    invoke-virtual {p0}, LSbr/j$w6$j;->t()LSbr/j$n;

    move-result-object p0

    instance-of p0, p0, LSbr/j$n$j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic rl(LTFv/rv6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LB7/QJ;->KN(LTFv/rv6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LSbr/j$w6;Landroid/view/Surface;IJ)LB7/Pl;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LB7/QJ;->xMQ(LSbr/j$w6;Landroid/view/Surface;IJ)LB7/Pl;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LSbr/j$w6;Landroid/view/Surface;IJ)LB7/Pl;
    .locals 11

    instance-of v0, p0, LSbr/j$w6$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LSbr/j$w6$j;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LSbr/j$w6$j;->t()LSbr/j$n;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v2, v0, LSbr/j$n$j;

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    check-cast p0, LSbr/j$w6$j;

    invoke-virtual {p0}, LSbr/j$w6$j;->rl()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, LSbr/j$w6$j;->nr()J

    move-result-wide v2

    invoke-virtual {p0}, LSbr/j$w6$j;->n()LMoG/CN3;

    move-result-object v4

    invoke-virtual {v4}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ld2n/I28;->n(JLd2n/Wre;)J

    move-result-wide v2

    check-cast v0, LSbr/j$n$j;

    invoke-virtual {v0}, LSbr/j$n$j;->t()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v2, v3, p2}, LB7/QJ;->mUb(JI)I

    move-result v2

    int-to-double v2, v2

    sget-object v4, Ld2n/Ml;->t:Ld2n/Ml$j;

    int-to-double v5, p2

    div-double v7, v2, v5

    invoke-virtual {v4, v7, v8}, Ld2n/Ml$j;->O(D)J

    move-result-wide v7

    const/4 p2, 0x1

    int-to-double v9, p2

    add-double/2addr v2, v9

    div-double/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Ld2n/Ml$j;->O(D)J

    move-result-wide v2

    invoke-static {v7, v8}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p2

    invoke-static {p3, p4}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ld2n/Ml;

    invoke-virtual {p2}, Ld2n/Ml;->Ik()J

    move-result-wide p2

    invoke-virtual {p0}, LSbr/j$w6$j;->n()LMoG/CN3;

    move-result-object p4

    invoke-virtual {p4}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p4

    invoke-static {p4, v2, v3}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p4, LZ4/n;

    invoke-virtual {p0}, LSbr/j$w6$j;->n()LMoG/CN3;

    move-result-object v4

    invoke-virtual {v4}, LMoG/CN3;->J2()LMoG/CN3;

    move-result-object v4

    invoke-direct {p4, v4, v2, v3, v1}, LZ4/n;-><init>(LMoG/CN3;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p4

    :cond_4
    move-wide v5, p2

    :goto_1
    move-object v9, v1

    goto :goto_2

    :cond_5
    move-wide v5, v2

    goto :goto_1

    :goto_2
    new-instance v2, LB7/Pl;

    invoke-virtual {p0}, LSbr/j$w6$j;->n()LMoG/CN3;

    move-result-object v3

    invoke-virtual {p0}, LSbr/j$w6$j;->rl()Ljava/lang/Object;

    move-result-object v4

    new-instance v8, LOe/w6;

    invoke-virtual {v0}, LSbr/j$n$j;->rl()LOe/w6;

    move-result-object p0

    invoke-virtual {p0}, LOe/w6;->t()I

    move-result p0

    invoke-virtual {v0}, LSbr/j$n$j;->rl()LOe/w6;

    move-result-object p2

    invoke-virtual {p2}, LOe/w6;->rl()I

    move-result p2

    invoke-direct {v8, p0, p2}, LOe/w6;-><init>(II)V

    const/4 v10, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, LB7/Pl;-><init>(LMoG/CN3;Ljava/lang/Object;JLandroid/view/Surface;LOe/w6;LZ4/n;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_6
    :goto_3
    return-object v1
.end method
