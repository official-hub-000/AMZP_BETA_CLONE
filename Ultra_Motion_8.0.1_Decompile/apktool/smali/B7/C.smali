.class public final LB7/C;
.super Ljava/lang/Object;

# interfaces
.implements LF6/w6;


# instance fields
.field private final n:LF6/w6;

.field private rl:LB7/aC;

.field private final t:LyB/j;


# direct methods
.method public constructor <init>(LF6/w6;)V
    .locals 2

    const-string v0, "audioProcessingPipeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB7/C;->n:LF6/w6;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, LB7/C;->t:LyB/j;

    return-void
.end method

.method private final J2(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LB7/C$Ml;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LB7/C$Ml;

    iget v3, v2, LB7/C$Ml;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LB7/C$Ml;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, LB7/C$Ml;

    invoke-direct {v2, v0, v1}, LB7/C$Ml;-><init>(LB7/C;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LB7/C$Ml;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LB7/C$Ml;->o:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, LB7/C$Ml;->O:Ljava/lang/Object;

    check-cast v3, Ld2n/Wre;

    iget-object v4, v2, LB7/C$Ml;->t:Ljava/lang/Object;

    check-cast v4, Ld2n/Wre;

    iget-object v2, v2, LB7/C$Ml;->n:Ljava/lang/Object;

    check-cast v2, LB7/aC;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, LB7/C;->rl:LB7/aC;

    if-nez v1, :cond_5

    iget-object v1, v0, LB7/C;->n:LF6/w6;

    iput v6, v2, LB7/C$Ml;->o:I

    move-object/from16 v7, p1

    invoke-interface {v1, v7, v2}, LF6/w6;->rl(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    move-object/from16 v7, p1

    invoke-virtual {v7}, LF6/w6$j;->t()LF6/j;

    move-result-object v4

    invoke-virtual {v4}, LF6/j;->O()Ld2n/Wre;

    move-result-object v13

    invoke-static {v1, v13}, LB7/o;->rl(LB7/aC;Ld2n/Wre;)Ld2n/Wre;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-static {v1, v13}, LB7/o;->n(LB7/aC;Ld2n/Wre;)Las/n;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v15, v0, LB7/C;->n:LF6/w6;

    const/4 v8, 0x0

    invoke-static {v4, v8, v14, v6, v8}, LF6/j;->rl(LF6/j;LMoG/CN3;Ld2n/Wre;ILjava/lang/Object;)LF6/j;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LF6/w6$j;->rl(LF6/w6$j;LF6/j;Las/CN3;LF6/j;ILjava/lang/Object;)LF6/w6$j;

    move-result-object v4

    iput-object v1, v2, LB7/C$Ml;->n:Ljava/lang/Object;

    iput-object v13, v2, LB7/C$Ml;->t:Ljava/lang/Object;

    iput-object v14, v2, LB7/C$Ml;->O:Ljava/lang/Object;

    iput v5, v2, LB7/C$Ml;->o:I

    invoke-interface {v15, v4, v2}, LF6/w6;->rl(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_1
    return-object v3

    :cond_7
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v4, v13

    move-object v3, v14

    :goto_2
    check-cast v1, Las/n;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v4, v3}, Ld2n/Wre;->J2(Ld2n/Wre;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld2n/Wre;

    invoke-static {v2, v3}, LB7/o;->n(LB7/aC;Ld2n/Wre;)Las/n;

    move-result-object v2

    invoke-static {v2, v1}, Las/w6;->n(Las/n;Las/n;)Las/n;

    move-result-object v1

    invoke-static {v1, v4}, LB7/o;->t(Las/n;Ld2n/Wre;)V

    return-object v1
.end method

.method private final O(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LB7/C$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB7/C$w6;

    iget v1, v0, LB7/C$w6;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB7/C$w6;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LB7/C$w6;

    invoke-direct {v0, p0, p2}, LB7/C$w6;-><init>(LB7/C;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LB7/C$w6;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB7/C$w6;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LB7/C$w6;->t:Ljava/lang/Object;

    check-cast p1, LF6/j;

    iget-object v0, v0, LB7/C$w6;->n:Ljava/lang/Object;

    check-cast v0, LB7/C;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, LF6/w6$j;->t()LF6/j;

    move-result-object p2

    iget-object v2, p0, LB7/C;->rl:LB7/aC;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LF6/w6$j;->t()LF6/j;

    move-result-object v4

    invoke-virtual {v2}, LB7/aC;->rl()LF6/j;

    move-result-object v5

    invoke-static {v4, v5}, LF6/n;->rl(LF6/j;LF6/j;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    iput-object v4, p0, LB7/C;->rl:LB7/aC;

    :cond_3
    invoke-virtual {v2}, LB7/aC;->rl()LF6/j;

    move-result-object v2

    invoke-static {v2, p2}, LF6/n;->n(LF6/j;LF6/j;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput-object p0, v0, LB7/C$w6;->n:Ljava/lang/Object;

    iput-object p2, v0, LB7/C$w6;->t:Ljava/lang/Object;

    iput v3, v0, LB7/C$w6;->r:I

    invoke-direct {p0, p1, v0}, LB7/C;->J2(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p2, Las/n;

    new-instance v1, LB7/aC;

    invoke-direct {v1, p1, p2}, LB7/aC;-><init>(LF6/j;Las/n;)V

    iput-object v1, v0, LB7/C;->rl:LB7/aC;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic nr(LB7/C;LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LB7/C;->J2(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LB7/C;LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LB7/C;->O(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LB7/C$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LB7/C$n;

    iget v1, v0, LB7/C$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB7/C$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LB7/C$n;

    invoke-direct {v0, p0, p1}, LB7/C$n;-><init>(LB7/C;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LB7/C$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB7/C$n;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LB7/C$n;->n:Ljava/lang/Object;

    check-cast v0, LyB/j;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LB7/C$n;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v4, v0, LB7/C$n;->n:Ljava/lang/Object;

    check-cast v4, LB7/C;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LB7/C;->t:LyB/j;

    iput-object p0, v0, LB7/C$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LB7/C$n;->t:Ljava/lang/Object;

    iput v4, v0, LB7/C$n;->r:I

    invoke-interface {p1, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iput-object v5, v4, LB7/C;->rl:LB7/aC;

    iget-object v2, v4, LB7/C;->n:LF6/w6;

    iput-object p1, v0, LB7/C$n;->n:Ljava/lang/Object;

    iput-object v5, v0, LB7/C$n;->t:Ljava/lang/Object;

    iput v3, v0, LB7/C$n;->r:I

    invoke-interface {v2, v0}, LF6/w6;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v5}, LyB/j;->T(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    invoke-interface {v0, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method

.method public rl(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LB7/C$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB7/C$j;

    iget v1, v0, LB7/C$j;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB7/C$j;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LB7/C$j;

    invoke-direct {v0, p0, p2}, LB7/C$j;-><init>(LB7/C;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LB7/C$j;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB7/C$j;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LB7/C$j;->O:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object v1, v0, LB7/C$j;->t:Ljava/lang/Object;

    check-cast v1, LF6/w6$j;

    iget-object v0, v0, LB7/C$j;->n:Ljava/lang/Object;

    check-cast v0, LB7/C;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LB7/C$j;->O:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object v2, v0, LB7/C$j;->t:Ljava/lang/Object;

    check-cast v2, LF6/w6$j;

    iget-object v4, v0, LB7/C$j;->n:Ljava/lang/Object;

    check-cast v4, LB7/C;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LB7/C;->t:LyB/j;

    iput-object p0, v0, LB7/C$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LB7/C$j;->t:Ljava/lang/Object;

    iput-object p2, v0, LB7/C$j;->O:Ljava/lang/Object;

    iput v4, v0, LB7/C$j;->o:I

    invoke-interface {p2, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iput-object v4, v0, LB7/C$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LB7/C$j;->t:Ljava/lang/Object;

    iput-object p2, v0, LB7/C$j;->O:Ljava/lang/Object;

    iput v3, v0, LB7/C$j;->o:I

    invoke-direct {v4, p1, v0}, LB7/C;->O(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, p2

    move-object v0, v4

    :goto_3
    :try_start_2
    iget-object p2, v0, LB7/C;->rl:LB7/aC;

    if-eqz p2, :cond_6

    invoke-virtual {v1}, LF6/w6$j;->t()LF6/j;

    move-result-object v0

    invoke-virtual {v0}, LF6/j;->O()Ld2n/Wre;

    move-result-object v0

    invoke-static {p2, v0}, LB7/o;->n(LB7/aC;Ld2n/Wre;)Las/n;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    :try_start_3
    const-string p2, "Buffered data must not be null at this point"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    invoke-interface {p1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p2
.end method
