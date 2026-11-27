.class public abstract Ld9/x;
.super Ljava/lang/Object;


# direct methods
.method public static final H(LB5/xfY$CU;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, LB5/xfY$CU$A;

    return p0
.end method

.method private static final R6(LrKn/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld9/x$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9/x$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p1}, LrKn/c;->LV(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(LrKn/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld9/x$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9/x$A;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p1}, LrKn/c;->LV(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic cD(LB5/xfY$CU;Landroid/view/Surface;IJ)Ld9/Zv9;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ld9/x;->ojl(LB5/xfY$CU;Landroid/view/Surface;IJ)Ld9/Zv9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LrKn/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ld9/x;->R6(LrKn/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LrKn/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ld9/x;->X(LrKn/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LB5/xfY$CU;Landroid/view/Surface;IJ)Ld9/Zv9;
    .locals 11

    instance-of v0, p0, LB5/xfY$CU$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LB5/xfY$CU$xfY;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LB5/xfY$CU$xfY;->cD()LB5/xfY$A;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v2, v0, LB5/xfY$A$xfY;

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    check-cast p0, LB5/xfY$CU$xfY;

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->j()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, LB5/xfY$CU$xfY;->x()J

    move-result-wide v2

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->hUw()LxPp/cY;

    move-result-object v4

    invoke-virtual {v4}, LxPp/cY;->H()LZX/V;

    move-result-object v4

    invoke-static {v2, v3, v4}, LZX/XSt;->hUw(JLZX/V;)J

    move-result-wide v2

    check-cast v0, LB5/xfY$A$xfY;

    invoke-virtual {v0}, LB5/xfY$A$xfY;->cD()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v2, v3, p2}, Ld9/x;->uKP(JI)I

    move-result v2

    int-to-double v2, v2

    sget-object v4, LZX/h;->cD:LZX/h$xfY;

    int-to-double v5, p2

    div-double v7, v2, v5

    invoke-virtual {v4, v7, v8}, LZX/h$xfY;->R6(D)J

    move-result-wide v7

    const/4 p2, 0x1

    int-to-double v9, p2

    add-double/2addr v2, v9

    div-double/2addr v2, v5

    invoke-virtual {v4, v2, v3}, LZX/h$xfY;->R6(D)J

    move-result-wide v2

    invoke-static {v7, v8}, LZX/h;->j(J)LZX/h;

    move-result-object p2

    invoke-static {p3, p4}, LZX/h;->j(J)LZX/h;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, LZX/h;

    invoke-virtual {p2}, LZX/h;->l()J

    move-result-wide p2

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->hUw()LxPp/cY;

    move-result-object p4

    invoke-virtual {p4}, LxPp/cY;->H()LZX/V;

    move-result-object p4

    invoke-static {p4, v2, v3}, LZX/cY;->x(LZX/V;J)Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p4, Lk6/A;

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->hUw()LxPp/cY;

    move-result-object v4

    invoke-virtual {v4}, LxPp/cY;->q()LxPp/cY;

    move-result-object v4

    invoke-direct {p4, v4, v2, v3, v1}, Lk6/A;-><init>(LxPp/cY;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    new-instance v2, Ld9/Zv9;

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->hUw()LxPp/cY;

    move-result-object v3

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->j()Ljava/lang/Object;

    move-result-object v4

    new-instance v8, LGgs/CU;

    invoke-virtual {v0}, LB5/xfY$A$xfY;->j()LGgs/CU;

    move-result-object p0

    invoke-virtual {p0}, LGgs/CU;->cD()I

    move-result p0

    invoke-virtual {v0}, LB5/xfY$A$xfY;->j()LGgs/CU;

    move-result-object p2

    invoke-virtual {p2}, LGgs/CU;->j()I

    move-result p2

    invoke-direct {v8, p0, p2}, LGgs/CU;-><init>(II)V

    const/4 v10, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Ld9/Zv9;-><init>(LxPp/cY;Ljava/lang/Object;JLandroid/view/Surface;LGgs/CU;Lk6/A;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_6
    :goto_3
    return-object v1
.end method

.method public static final q(LB5/xfY$CU;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LB5/xfY$CU$xfY;

    if-eqz v0, :cond_0

    check-cast p0, LB5/xfY$CU$xfY;

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->cD()LB5/xfY$A;

    move-result-object v0

    instance-of v0, v0, LB5/xfY$A$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->cD()LB5/xfY$A;

    move-result-object p0

    check-cast p0, LB5/xfY$A$xfY;

    invoke-virtual {p0}, LB5/xfY$A$xfY;->cD()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final uKP(JI)I
    .locals 2

    invoke-static {p0, p1}, LZX/h;->uKP(J)D

    move-result-wide p0

    int-to-double v0, p2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static final x(LB5/xfY$CU;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LB5/xfY$CU$xfY;

    if-eqz v0, :cond_0

    check-cast p0, LB5/xfY$CU$xfY;

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->cD()LB5/xfY$A;

    move-result-object p0

    instance-of p0, p0, LB5/xfY$A$xfY;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
