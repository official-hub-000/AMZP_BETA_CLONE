.class public final LNtE/j;
.super Ljava/lang/Object;

# interfaces
.implements LQ6/j;


# instance fields
.field private final J2:LyB/j;

.field private final O:Ljava/util/Map;

.field private final n:Lkotlin/jvm/functions/Function0;

.field private final nr:LxkG/n;

.field private final rl:LxkG/w6;

.field private final t:LGJW/vd;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LxkG/w6;LGJW/vd;LxkG/n;)V
    .locals 1

    const-string v0, "processorFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentMixer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processorCreationScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNtE/j;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LNtE/j;->rl:LxkG/w6;

    iput-object p3, p0, LNtE/j;->t:LGJW/vd;

    iput-object p4, p0, LNtE/j;->nr:LxkG/n;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LNtE/j;->O:Ljava/util/Map;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, LNtE/j;->J2:LyB/j;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LxkG/w6;LGJW/vd;LxkG/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, LNtE/j$j;->n:LNtE/j$j;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, Lr5/n;->n()LxkG/w6;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object p3

    invoke-static {p3}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, Lr5/j;->n()LxkG/n;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LNtE/j;-><init>(Lkotlin/jvm/functions/Function0;LxkG/w6;LGJW/vd;LxkG/n;)V

    return-void
.end method

.method public static final synthetic J2(LNtE/j;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LNtE/j;->O:Ljava/util/Map;

    return-object p0
.end method

.method private final KN(Ljava/lang/String;)LGJW/P;
    .locals 8

    iget-object v0, p0, LNtE/j;->O:Ljava/util/Map;

    invoke-static {p1}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, LNtE/j;->t:LGJW/vd;

    new-instance v5, LNtE/j$I28;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, LNtE/j$I28;-><init>(LNtE/j;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LGJW/P;

    return-object v1
.end method

.method public static final synthetic O(LNtE/j;)LxkG/n;
    .locals 0

    iget-object p0, p0, LNtE/j;->nr:LxkG/n;

    return-object p0
.end method

.method public static final synthetic Uo(LNtE/j;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LNtE/j;->n:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final mUb(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LNtE/j;->O:Ljava/util/Map;

    invoke-static {p1}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGJW/P;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic nr(LNtE/j;Ljava/lang/String;)LGJW/P;
    .locals 0

    invoke-direct {p0, p1}, LNtE/j;->KN(Ljava/lang/String;)LGJW/P;

    move-result-object p0

    return-object p0
.end method

.method private final xMQ(LQ6/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LQ6/Dsr;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, LNtE/j$Wre;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0, p1}, LNtE/j$Wre;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;LNtE/j;LQ6/Dsr;)V

    invoke-static {v1, p2}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LNtE/j$CN3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LNtE/j$CN3;

    iget v1, v0, LNtE/j$CN3;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNtE/j$CN3;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LNtE/j$CN3;

    invoke-direct {v0, p0, p1}, LNtE/j$CN3;-><init>(LNtE/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LNtE/j$CN3;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNtE/j$CN3;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LNtE/j$CN3;->t:Ljava/lang/Object;

    check-cast v1, LyB/j;

    iget-object v0, v0, LNtE/j$CN3;->n:Ljava/lang/Object;

    check-cast v0, LNtE/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNtE/j;->J2:LyB/j;

    iput-object p0, v0, LNtE/j$CN3;->n:Ljava/lang/Object;

    iput-object p1, v0, LNtE/j$CN3;->t:Ljava/lang/Object;

    iput v3, v0, LNtE/j$CN3;->r:I

    invoke-interface {p1, v4, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    invoke-static {v0}, LNtE/j;->J2(LNtE/j;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, LNtE/j;->J2(LNtE/j;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/P;

    invoke-static {v0, v4, v3, v4}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, LyB/j;->T(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_3
    invoke-interface {v1, v4}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method

.method public rl(LQ6/j$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LNtE/j$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LNtE/j$n;

    iget v1, v0, LNtE/j$n;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNtE/j$n;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LNtE/j$n;

    invoke-direct {v0, p0, p2}, LNtE/j$n;-><init>(LNtE/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LNtE/j$n;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNtE/j$n;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LNtE/j$n;->t:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object v0, v0, LNtE/j$n;->n:Ljava/lang/Object;

    check-cast v0, LNtE/j;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LNtE/j$n;->O:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object v2, v0, LNtE/j$n;->t:Ljava/lang/Object;

    check-cast v2, LQ6/j$j;

    iget-object v4, v0, LNtE/j$n;->n:Ljava/lang/Object;

    check-cast v4, LNtE/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LNtE/j;->J2:LyB/j;

    iput-object p0, v0, LNtE/j$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LNtE/j$n;->t:Ljava/lang/Object;

    iput-object p2, v0, LNtE/j$n;->O:Ljava/lang/Object;

    iput v4, v0, LNtE/j$n;->o:I

    invoke-interface {p2, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    invoke-virtual {p1}, LQ6/j$j;->n()LQ6/Dsr;

    move-result-object v2

    invoke-virtual {p1}, LQ6/j$j;->rl()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p1}, LQ6/j$j;->t()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMoG/Xo$j;

    invoke-virtual {v7}, LMoG/Xo$j;->Uo()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, LNtE/j;->mUb(Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_6

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMoG/Xo$j;

    invoke-virtual {v6}, LMoG/Xo$j;->Uo()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, LNtE/j;->KN(Ljava/lang/String;)LGJW/P;

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LQ6/Dsr;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, LQ6/Dsr;->t()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {p1}, Ld2n/Wre;->t()J

    move-result-wide v0

    invoke-virtual {v2}, LQ6/Dsr;->rl()Las/CN3;

    move-result-object p1

    invoke-virtual {p1}, Las/CN3;->t()I

    move-result p1

    invoke-static {v0, v1, p1}, Las/aC;->t(JI)I

    move-result p1

    sget-object v0, Las/n;->nr:Las/n$j;

    invoke-virtual {v2}, LQ6/Dsr;->rl()Las/CN3;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Las/n$j;->n(Las/CN3;I)Las/n;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2, v5}, LyB/j;->T(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_2
    iput-object v4, v0, LNtE/j$n;->n:Ljava/lang/Object;

    iput-object p2, v0, LNtE/j$n;->t:Ljava/lang/Object;

    iput-object v5, v0, LNtE/j$n;->O:Ljava/lang/Object;

    iput v3, v0, LNtE/j$n;->o:I

    invoke-direct {v4, v2, v0}, LNtE/j;->xMQ(LQ6/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v4

    :goto_5
    :try_start_3
    check-cast p2, Ljava/util/List;

    iget-object v0, v0, LNtE/j;->rl:LxkG/w6;

    invoke-interface {v0, p2}, LxkG/w6;->n(Ljava/util/List;)Las/n;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    return-object p2

    :goto_6
    invoke-interface {p1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p2
.end method

.method public t(Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LNtE/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LNtE/j$w6;

    iget v1, v0, LNtE/j$w6;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNtE/j$w6;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LNtE/j$w6;

    invoke-direct {v0, p0, p3}, LNtE/j$w6;-><init>(LNtE/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LNtE/j$w6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNtE/j$w6;->Z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LNtE/j$w6;->n:Ljava/lang/Object;

    check-cast p1, LyB/j;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    iget p2, v0, LNtE/j$w6;->J2:I

    iget-object p1, v0, LNtE/j$w6;->O:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object v2, v0, LNtE/j$w6;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, LNtE/j$w6;->n:Ljava/lang/Object;

    check-cast v4, LNtE/j;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LNtE/j;->J2:LyB/j;

    iput-object p0, v0, LNtE/j$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, LNtE/j$w6;->t:Ljava/lang/Object;

    iput-object p3, v0, LNtE/j$w6;->O:Ljava/lang/Object;

    iput p2, v0, LNtE/j$w6;->J2:I

    iput v4, v0, LNtE/j$w6;->Z:I

    invoke-interface {p3, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    new-instance v2, LNtE/j$Ml;

    invoke-direct {v2, p1, v4, p2, v5}, LNtE/j$Ml;-><init>(Ljava/util/Map;LNtE/j;ILkotlin/coroutines/Continuation;)V

    iput-object p3, v0, LNtE/j$w6;->n:Ljava/lang/Object;

    iput-object v5, v0, LNtE/j$w6;->t:Ljava/lang/Object;

    iput-object v5, v0, LNtE/j$w6;->O:Ljava/lang/Object;

    iput v3, v0, LNtE/j$w6;->Z:I

    invoke-static {v2, v0}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p3

    :goto_3
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p2

    move-object p1, p3

    :goto_4
    invoke-interface {p1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p2
.end method
