.class public abstract Le74/h;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Lbk/cY$xfY;)LxPp/m;
    .locals 8

    new-instance v0, LxPp/m;

    invoke-virtual {p0}, Lbk/cY$xfY;->R6()I

    move-result v1

    new-instance v2, LxPp/et$xfY;

    invoke-virtual {p0}, Lbk/cY$xfY;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lbk/cY$xfY;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lbk/cY$xfY;->H()I

    move-result v5

    invoke-virtual {p0}, Lbk/cY$xfY;->j()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LxPp/et$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2}, LxPp/m;-><init>(ILxPp/et;)V

    return-object v0
.end method

.method public static final cD(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video/"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final hUw(Ljava/util/Set;)LxPp/m;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbk/cY$xfY;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk/cY$xfY;

    if-eqz p0, :cond_2

    invoke-static {p0}, Le74/h;->R6(Lbk/cY$xfY;)LxPp/m;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final j(Ljava/util/Set;)LxPp/m;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbk/cY$A;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk/cY$A;

    if-eqz p0, :cond_2

    invoke-static {p0}, Le74/h;->q(Lbk/cY$A;)LxPp/m;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final q(Lbk/cY$A;)LxPp/m;
    .locals 10

    new-instance v0, LxPp/m;

    invoke-virtual {p0}, Lbk/cY$A;->H()I

    move-result v1

    invoke-virtual {p0}, Lbk/cY$A;->ojl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lbk/cY$A;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lbk/cY$A;->uKP()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lbk/cY$A;->X()Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, LGgs/xfY;

    new-instance v2, LGgs/CU;

    invoke-virtual {p0}, Lbk/cY$A;->db()I

    move-result v8

    invoke-virtual {p0}, Lbk/cY$A;->q()I

    move-result v9

    invoke-direct {v2, v8, v9}, LGgs/CU;-><init>(II)V

    sget-object v8, LGgs/xfY$A;->cD:LGgs/xfY$A$xfY;

    invoke-virtual {p0}, Lbk/cY$A;->T()I

    move-result v9

    invoke-virtual {v8, v9}, LGgs/xfY$A$xfY;->hUw(I)LGgs/xfY$A;

    move-result-object v8

    invoke-direct {v5, v2, v8}, LGgs/xfY;-><init>(LGgs/CU;LGgs/xfY$A;)V

    invoke-virtual {p0}, Lbk/cY$A;->R6()Ljava/lang/Float;

    move-result-object v8

    new-instance v2, LxPp/et$A;

    invoke-direct/range {v2 .. v8}, LxPp/et$A;-><init>(Ljava/lang/String;Ljava/lang/String;LGgs/xfY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    invoke-direct {v0, v1, v2}, LxPp/m;-><init>(ILxPp/et;)V

    return-object v0
.end method

.method public static final x(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Le74/h$xfY;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le74/h$xfY;

    iget v3, v2, Le74/h$xfY;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le74/h$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Le74/h$xfY;

    invoke-direct {v2, v1}, Le74/h$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Le74/h$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Le74/h$xfY;->q:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Le74/h$xfY;->cD:Ljava/lang/Object;

    check-cast v0, LZKT/V;

    iget-object v2, v2, Le74/h$xfY;->j:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LHK/xfY;->hUw()Lbk/qfV;

    move-result-object v1

    iput-object v0, v2, Le74/h$xfY;->j:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Le74/h$xfY;->cD:Ljava/lang/Object;

    iput v5, v2, Le74/h$xfY;->q:I

    move-object/from16 v5, p0

    invoke-interface {v1, v5, v0, v2}, Lbk/qfV;->hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v5, v0

    move-object v0, v4

    :goto_1
    check-cast v1, LiD/xfY;

    instance-of v2, v1, LiD/xfY$A;

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    instance-of v2, v1, LiD/xfY$CU;

    if-eqz v2, :cond_a

    check-cast v1, LiD/xfY$CU;

    invoke-virtual {v1}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk/K;

    invoke-virtual {v1}, Lbk/K;->hUw()LZX/xfY;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LZX/xfY;->jE()J

    move-result-wide v2

    sget-object v4, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {v4, v2, v3}, LZX/xfY$xfY;->x(J)J

    move-result-wide v6

    invoke-virtual {v1}, Lbk/K;->j()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Le74/h;->hUw(Ljava/util/Set;)LxPp/m;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_5

    new-instance v4, LxPp/V;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LxPp/V;-><init>(Landroid/net/Uri;JLxPp/m;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v4

    goto :goto_2

    :cond_5
    move-object v13, v2

    :goto_2
    invoke-virtual {v1}, Lbk/K;->j()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Le74/h;->j(Ljava/util/Set;)LxPp/m;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v4, LxPp/x;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LxPp/x;-><init>(Landroid/net/Uri;JLxPp/m;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v4

    goto :goto_3

    :cond_6
    move-object v12, v2

    :goto_3
    invoke-static {v6, v7}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object v11

    const/16 v16, 0x18f

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v17}, LZKT/V;->j(LZKT/V;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LZX/xfY;LxPp/x;LxPp/V;LxPp/D;LxPp/F;ILjava/lang/Object;)LZKT/V;

    move-result-object v0

    new-instance v1, LiD/xfY$CU;

    invoke-direct {v1, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v1, LiD/xfY$A;

    if-eqz v0, :cond_7

    check-cast v1, LiD/xfY$A;

    invoke-virtual {v1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbk/XSt;

    new-instance v1, LZKT/h;

    invoke-direct {v1, v0}, LZKT/h;-><init>(Ljava/lang/Object;)V

    new-instance v0, LiD/xfY$A;

    invoke-direct {v0, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, v1, LiD/xfY$CU;

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, LiD/xfY$A;

    new-instance v1, LZKT/h;

    const-string v2, "Unexpected null duration"

    invoke-direct {v1, v2}, LZKT/h;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
