.class public final LLa/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LQjf/xfY;


# instance fields
.field private final R6:Ljava/util/Map;

.field private final cD:LQdR/d;

.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private final j:LXC/CU;

.field private final q:Lm3G/xfY;

.field private final x:LXC/A;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LXC/CU;LQdR/d;LXC/A;)V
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

    iput-object p1, p0, LLa/xfY;->hUw:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LLa/xfY;->j:LXC/CU;

    iput-object p3, p0, LLa/xfY;->cD:LQdR/d;

    iput-object p4, p0, LLa/xfY;->x:LXC/A;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LLa/xfY;->R6:Ljava/util/Map;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, LLa/xfY;->q:Lm3G/xfY;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LXC/CU;LQdR/d;LXC/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, LLa/xfY$xfY;->j:LLa/xfY$xfY;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, Lf4/A;->hUw()LXC/CU;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p3

    invoke-static {p3}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, Lf4/xfY;->hUw()LXC/A;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LLa/xfY;-><init>(Lkotlin/jvm/functions/Function0;LXC/CU;LQdR/d;LXC/A;)V

    return-void
.end method

.method public static final synthetic H(LLa/xfY;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LLa/xfY;->hUw:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic R6(LLa/xfY;)LXC/A;
    .locals 0

    iget-object p0, p0, LLa/xfY;->x:LXC/A;

    return-object p0
.end method

.method private final X(Ljava/lang/String;)LQdR/PA;
    .locals 8

    iget-object v0, p0, LLa/xfY;->R6:Ljava/util/Map;

    invoke-static {p1}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, LLa/xfY;->cD:LQdR/d;

    new-instance v5, LLa/xfY$XSt;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, LLa/xfY$XSt;-><init>(LLa/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LQdR/PA;

    return-object v1
.end method

.method private final ojl(LQjf/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LQjf/K;->hUw()Ljava/util/List;

    move-result-object v0

    new-instance v1, LLa/xfY$V;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0, p1}, LLa/xfY$V;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;LLa/xfY;LQjf/K;)V

    invoke-static {v1, p2}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic q(LLa/xfY;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LLa/xfY;->R6:Ljava/util/Map;

    return-object p0
.end method

.method private final uKP(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LLa/xfY;->R6:Ljava/util/Map;

    invoke-static {p1}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQdR/PA;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic x(LLa/xfY;Ljava/lang/String;)LQdR/PA;
    .locals 0

    invoke-direct {p0, p1}, LLa/xfY;->X(Ljava/lang/String;)LQdR/PA;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD(LQjf/xfY$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LLa/xfY$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLa/xfY$A;

    iget v1, v0, LLa/xfY$A;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/xfY$A;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/xfY$A;

    invoke-direct {v0, p0, p2}, LLa/xfY$A;-><init>(LLa/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LLa/xfY$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLa/xfY$A;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LLa/xfY$A;->cD:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v0, v0, LLa/xfY$A;->j:Ljava/lang/Object;

    check-cast v0, LLa/xfY;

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
    iget-object p1, v0, LLa/xfY$A;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, LLa/xfY$A;->cD:Ljava/lang/Object;

    check-cast v2, LQjf/xfY$xfY;

    iget-object v4, v0, LLa/xfY$A;->j:Ljava/lang/Object;

    check-cast v4, LLa/xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LLa/xfY;->q:Lm3G/xfY;

    iput-object p0, v0, LLa/xfY$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LLa/xfY$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, LLa/xfY$A;->x:Ljava/lang/Object;

    iput v4, v0, LLa/xfY$A;->X:I

    invoke-interface {p2, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    invoke-virtual {p1}, LQjf/xfY$xfY;->hUw()LQjf/K;

    move-result-object v2

    invoke-virtual {p1}, LQjf/xfY$xfY;->j()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p1}, LQjf/xfY$xfY;->cD()Ljava/util/Set;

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

    check-cast v7, LxPp/AWD$xfY;

    invoke-virtual {v7}, LxPp/AWD$xfY;->H()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, LLa/xfY;->uKP(Ljava/lang/String;)V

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

    check-cast v6, LxPp/AWD$xfY;

    invoke-virtual {v6}, LxPp/AWD$xfY;->H()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, LLa/xfY;->X(Ljava/lang/String;)LQdR/PA;

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LQjf/K;->hUw()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, LQjf/K;->cD()LZX/V;

    move-result-object p1

    invoke-virtual {p1}, LZX/V;->cD()J

    move-result-wide v0

    invoke-virtual {v2}, LQjf/K;->j()Lo6/cY;

    move-result-object p1

    invoke-virtual {p1}, Lo6/cY;->cD()I

    move-result p1

    invoke-static {v0, v1, p1}, Lo6/qfV;->cD(JI)I

    move-result p1

    sget-object v0, Lo6/A;->x:Lo6/A$xfY;

    invoke-virtual {v2}, LQjf/K;->j()Lo6/cY;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lo6/A$xfY;->hUw(Lo6/cY;I)Lo6/A;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_2
    iput-object v4, v0, LLa/xfY$A;->j:Ljava/lang/Object;

    iput-object p2, v0, LLa/xfY$A;->cD:Ljava/lang/Object;

    iput-object v5, v0, LLa/xfY$A;->x:Ljava/lang/Object;

    iput v3, v0, LLa/xfY$A;->X:I

    invoke-direct {v4, v2, v0}, LLa/xfY;->ojl(LQjf/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object v0, v0, LLa/xfY;->j:LXC/CU;

    invoke-interface {v0, p2}, LXC/CU;->hUw(Ljava/util/List;)Lo6/A;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p2

    :goto_6
    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p2
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LLa/xfY$cY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLa/xfY$cY;

    iget v1, v0, LLa/xfY$cY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/xfY$cY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/xfY$cY;

    invoke-direct {v0, p0, p1}, LLa/xfY$cY;-><init>(LLa/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LLa/xfY$cY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLa/xfY$cY;->H:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LLa/xfY$cY;->cD:Ljava/lang/Object;

    check-cast v1, Lm3G/xfY;

    iget-object v0, v0, LLa/xfY$cY;->j:Ljava/lang/Object;

    check-cast v0, LLa/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LLa/xfY;->q:Lm3G/xfY;

    iput-object p0, v0, LLa/xfY$cY;->j:Ljava/lang/Object;

    iput-object p1, v0, LLa/xfY$cY;->cD:Ljava/lang/Object;

    iput v3, v0, LLa/xfY$cY;->H:I

    invoke-interface {p1, v4, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    invoke-static {v0}, LLa/xfY;->q(LLa/xfY;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, LLa/xfY;->q(LLa/xfY;)Ljava/util/Map;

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

    check-cast v0, LQdR/PA;

    invoke-static {v0, v4, v3, v4}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_3
    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method public j(Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LLa/xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LLa/xfY$CU;

    iget v1, v0, LLa/xfY$CU;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/xfY$CU;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/xfY$CU;

    invoke-direct {v0, p0, p3}, LLa/xfY$CU;-><init>(LLa/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LLa/xfY$CU;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLa/xfY$CU;->T:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LLa/xfY$CU;->j:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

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
    iget p2, v0, LLa/xfY$CU;->q:I

    iget-object p1, v0, LLa/xfY$CU;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, LLa/xfY$CU;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, LLa/xfY$CU;->j:Ljava/lang/Object;

    check-cast v4, LLa/xfY;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LLa/xfY;->q:Lm3G/xfY;

    iput-object p0, v0, LLa/xfY$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, LLa/xfY$CU;->cD:Ljava/lang/Object;

    iput-object p3, v0, LLa/xfY$CU;->x:Ljava/lang/Object;

    iput p2, v0, LLa/xfY$CU;->q:I

    iput v4, v0, LLa/xfY$CU;->T:I

    invoke-interface {p3, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    new-instance v2, LLa/xfY$h;

    invoke-direct {v2, p1, v4, p2, v5}, LLa/xfY$h;-><init>(Ljava/util/Map;LLa/xfY;ILkotlin/coroutines/Continuation;)V

    iput-object p3, v0, LLa/xfY$CU;->j:Ljava/lang/Object;

    iput-object v5, v0, LLa/xfY$CU;->cD:Ljava/lang/Object;

    iput-object v5, v0, LLa/xfY$CU;->x:Ljava/lang/Object;

    iput v3, v0, LLa/xfY$CU;->T:I

    invoke-static {v2, v0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p2

    move-object p1, p3

    :goto_4
    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p2
.end method
