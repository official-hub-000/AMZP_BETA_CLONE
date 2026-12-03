.class public abstract LlD/Ml;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(LuPp/CN3$n;)LMoG/z;
    .locals 10

    new-instance v0, LMoG/z;

    invoke-virtual {p0}, LuPp/CN3$n;->Uo()I

    move-result v1

    invoke-virtual {p0}, LuPp/CN3$n;->xMQ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LuPp/CN3$n;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LuPp/CN3$n;->mUb()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, LuPp/CN3$n;->KN()Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, LOe/j;

    new-instance v2, LOe/w6;

    invoke-virtual {p0}, LuPp/CN3$n;->qie()I

    move-result v8

    invoke-virtual {p0}, LuPp/CN3$n;->J2()I

    move-result v9

    invoke-direct {v2, v8, v9}, LOe/w6;-><init>(II)V

    sget-object v8, LOe/j$n;->t:LOe/j$n$j;

    invoke-virtual {p0}, LuPp/CN3$n;->gh()I

    move-result v9

    invoke-virtual {v8, v9}, LOe/j$n$j;->n(I)LOe/j$n;

    move-result-object v8

    invoke-direct {v5, v2, v8}, LOe/j;-><init>(LOe/w6;LOe/j$n;)V

    invoke-virtual {p0}, LuPp/CN3$n;->O()Ljava/lang/Float;

    move-result-object v8

    new-instance v2, LMoG/eO$n;

    invoke-direct/range {v2 .. v8}, LMoG/eO$n;-><init>(Ljava/lang/String;Ljava/lang/String;LOe/j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    invoke-direct {v0, v1, v2}, LMoG/z;-><init>(ILMoG/eO;)V

    return-object v0
.end method

.method private static final O(LuPp/CN3$j;)LMoG/z;
    .locals 8

    new-instance v0, LMoG/z;

    invoke-virtual {p0}, LuPp/CN3$j;->O()I

    move-result v1

    new-instance v2, LMoG/eO$j;

    invoke-virtual {p0}, LuPp/CN3$j;->J2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LuPp/CN3$j;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LuPp/CN3$j;->Uo()I

    move-result v5

    invoke-virtual {p0}, LuPp/CN3$j;->rl()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LMoG/eO$j;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2}, LMoG/z;-><init>(ILMoG/eO;)V

    return-object v0
.end method

.method private static final n(Ljava/util/Set;)LMoG/z;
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

    instance-of v2, v1, LuPp/CN3$j;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuPp/CN3$j;

    if-eqz p0, :cond_2

    invoke-static {p0}, LlD/Ml;->O(LuPp/CN3$j;)LMoG/z;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final nr(Landroid/content/Context;Landroid/net/Uri;LN1/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, LlD/Ml$j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LlD/Ml$j;

    iget v3, v2, LlD/Ml$j;->J2:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LlD/Ml$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v2, LlD/Ml$j;

    invoke-direct {v2, v1}, LlD/Ml$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LlD/Ml$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LlD/Ml$j;->J2:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, LlD/Ml$j;->t:Ljava/lang/Object;

    check-cast v0, LN1/Wre;

    iget-object v2, v2, LlD/Ml$j;->n:Ljava/lang/Object;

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

    invoke-static {}, LpK/j;->n()LuPp/aC;

    move-result-object v1

    iput-object v0, v2, LlD/Ml$j;->n:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, LlD/Ml$j;->t:Ljava/lang/Object;

    iput v5, v2, LlD/Ml$j;->J2:I

    move-object/from16 v5, p0

    invoke-interface {v1, v5, v0, v2}, LuPp/aC;->n(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v5, v0

    move-object v0, v4

    :goto_1
    check-cast v1, LLQ/j;

    instance-of v2, v1, LLQ/j$n;

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    instance-of v2, v1, LLQ/j$w6;

    if-eqz v2, :cond_a

    check-cast v1, LLQ/j$w6;

    invoke-virtual {v1}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuPp/Dsr;

    invoke-virtual {v1}, LuPp/Dsr;->n()Ld2n/j;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ld2n/j;->WPU()J

    move-result-wide v2

    sget-object v4, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {v4, v2, v3}, Ld2n/j$j;->nr(J)J

    move-result-wide v6

    invoke-virtual {v1}, LuPp/Dsr;->rl()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LlD/Ml;->n(Ljava/util/Set;)LMoG/z;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_5

    new-instance v4, LMoG/Wre;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LMoG/Wre;-><init>(Landroid/net/Uri;JLMoG/z;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v4

    goto :goto_2

    :cond_5
    move-object v13, v2

    :goto_2
    invoke-virtual {v1}, LuPp/Dsr;->rl()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LlD/Ml;->rl(Ljava/util/Set;)LMoG/z;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v4, LMoG/QJ;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LMoG/QJ;-><init>(Landroid/net/Uri;JLMoG/z;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v4

    goto :goto_3

    :cond_6
    move-object v12, v2

    :goto_3
    invoke-static {v6, v7}, Ld2n/j;->rl(J)Ld2n/j;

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

    invoke-static/range {v6 .. v17}, LN1/Wre;->rl(LN1/Wre;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ld2n/j;LMoG/QJ;LMoG/Wre;LMoG/qz;LMoG/o;ILjava/lang/Object;)LN1/Wre;

    move-result-object v0

    new-instance v1, LLQ/j$w6;

    invoke-direct {v1, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v1, LLQ/j$n;

    if-eqz v0, :cond_7

    check-cast v1, LLQ/j$n;

    invoke-virtual {v1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuPp/I28;

    new-instance v1, LN1/Ml;

    invoke-direct {v1, v0}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    new-instance v0, LLQ/j$n;

    invoke-direct {v0, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, v1, LLQ/j$w6;

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, LLQ/j$n;

    new-instance v1, LN1/Ml;

    const-string v2, "Unexpected null duration"

    invoke-direct {v1, v2}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final rl(Ljava/util/Set;)LMoG/z;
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

    instance-of v2, v1, LuPp/CN3$n;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuPp/CN3$n;

    if-eqz p0, :cond_2

    invoke-static {p0}, LlD/Ml;->J2(LuPp/CN3$n;)LMoG/z;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(Ljava/lang/String;)Z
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
