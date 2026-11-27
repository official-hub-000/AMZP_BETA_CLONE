.class public final LNZ/A;
.super Ljava/lang/Object;

# interfaces
.implements Lk6/h;


# instance fields
.field private R6:Z

.field private final cD:J

.field private final hUw:LNZ/c;

.field private final j:LNZ/xfY;

.field private final x:Lm3G/xfY;


# direct methods
.method private constructor <init>(LNZ/c;LNZ/xfY;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNZ/A;->hUw:LNZ/c;

    iput-object p2, p0, LNZ/A;->j:LNZ/xfY;

    iput-wide p3, p0, LNZ/A;->cD:J

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, LNZ/A;->x:Lm3G/xfY;

    return-void
.end method

.method public synthetic constructor <init>(LNZ/c;LNZ/xfY;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, LZX/xfY;->cD:LZX/xfY$xfY;

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    invoke-virtual {p3, p4, p5}, LZX/xfY$xfY;->R6(D)J

    move-result-wide p3

    :cond_0
    move-wide v3, p3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LNZ/A;-><init>(LNZ/c;LNZ/xfY;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LNZ/c;LNZ/xfY;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LNZ/A;-><init>(LNZ/c;LNZ/xfY;J)V

    return-void
.end method

.method private final Bb(Lk6/A;Lk6/A;)V
    .locals 6

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lk6/A;->R6()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lk6/A;->cD(Lk6/A;LxPp/cY;JILjava/lang/Object;)Lk6/A;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current slice "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and predicted one "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " may differ only in time"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method private final K(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LNZ/A;->R6:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot call "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " on released FMGraphicResourcePipeline"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic Q(LNZ/A;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LNZ/A;->K(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic ak(LNZ/A;Z)V
    .locals 0

    iput-boolean p1, p0, LNZ/A;->R6:Z

    return-void
.end method

.method public static final synthetic f(LNZ/A;Lk6/A;Lk6/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LNZ/A;->x1(Lk6/A;Lk6/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final x1(Lk6/A;Lk6/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LNZ/A$h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LNZ/A$h;

    iget v1, v0, LNZ/A$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNZ/A$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LNZ/A$h;

    invoke-direct {v0, p0, p3}, LNZ/A$h;-><init>(LNZ/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LNZ/A$h;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNZ/A$h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LNZ/A$h;->j:Ljava/lang/Object;

    check-cast p1, Lk6/A;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, LNZ/A;->hUw:LNZ/c;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lk6/h$xfY;->hUw()Lk6/A;

    move-result-object p3

    :goto_1
    move-object v6, p3

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    goto :goto_1

    :goto_2
    iget-wide v7, p0, LNZ/A;->cD:J

    invoke-static {p2}, LNZ/CU;->hUw(Lk6/h$xfY;)Z

    move-result v9

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lpyp/Zv9;->hUw(LNZ/c;Lk6/A;Lk6/A;JZ)LNZ/xfY$xfY;

    move-result-object p1

    iget-object p2, p0, LNZ/A;->j:LNZ/xfY;

    iput-object v5, v0, LNZ/A$h;->j:Ljava/lang/Object;

    iput v3, v0, LNZ/A$h;->q:I

    invoke-interface {p2, p1, v0}, LNZ/xfY;->j(LNZ/xfY$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v5

    :goto_3
    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1}, Lk6/A;->hUw()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 v0, 0x10

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LxPp/c;

    invoke-virtual {p2}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v1

    check-cast v1, LxPp/Enc;

    invoke-virtual {v1}, LxPp/AWD;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object v1

    invoke-virtual {p2}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object p2

    check-cast p2, LxPp/Enc;

    invoke-static {p2}, LNZ/V;->cD(LxPp/Enc;)LNZ/XSt;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq7/CU;

    invoke-interface {p2}, Lq7/CU;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    return-object v0
.end method


# virtual methods
.method public db(Lk6/A;Lk6/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LNZ/A$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LNZ/A$A;

    iget v1, v0, LNZ/A$A;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNZ/A$A;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LNZ/A$A;

    invoke-direct {v0, p0, p3}, LNZ/A$A;-><init>(LNZ/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LNZ/A$A;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNZ/A$A;->T:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LNZ/A$A;->j:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LNZ/A$A;->q:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object p2, v0, LNZ/A$A;->x:Ljava/lang/Object;

    check-cast p2, Lk6/h$xfY;

    iget-object v2, v0, LNZ/A$A;->cD:Ljava/lang/Object;

    check-cast v2, Lk6/A;

    iget-object v4, v0, LNZ/A$A;->j:Ljava/lang/Object;

    check-cast v4, LNZ/A;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LNZ/A;->x:Lm3G/xfY;

    iput-object p0, v0, LNZ/A$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LNZ/A$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, LNZ/A$A;->x:Ljava/lang/Object;

    iput-object p3, v0, LNZ/A$A;->q:Ljava/lang/Object;

    iput v4, v0, LNZ/A$A;->T:I

    invoke-interface {p3, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    const-string v2, "graphicResourcesFor"

    invoke-direct {v4, v2}, LNZ/A;->K(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lk6/h$xfY;->hUw()Lk6/A;

    move-result-object v2

    goto :goto_2

    :catchall_1
    move-exception p2

    move-object p1, p3

    goto :goto_5

    :cond_5
    move-object v2, v5

    :goto_2
    invoke-direct {v4, p1, v2}, LNZ/A;->Bb(Lk6/A;Lk6/A;)V

    iput-object p3, v0, LNZ/A$A;->j:Ljava/lang/Object;

    iput-object v5, v0, LNZ/A$A;->cD:Ljava/lang/Object;

    iput-object v5, v0, LNZ/A$A;->x:Ljava/lang/Object;

    iput-object v5, v0, LNZ/A$A;->q:Ljava/lang/Object;

    iput v3, v0, LNZ/A$A;->T:I

    invoke-direct {v4, p1, p2, v0}, LNZ/A;->x1(Lk6/A;Lk6/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_4
    :try_start_2
    check-cast p3, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p3

    :goto_5
    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p2
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LNZ/A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LNZ/A$xfY;

    iget v1, v0, LNZ/A$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNZ/A$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LNZ/A$xfY;

    invoke-direct {v0, p0, p1}, LNZ/A$xfY;-><init>(LNZ/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LNZ/A$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNZ/A$xfY;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LNZ/A$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lm3G/xfY;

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

    const/4 v0, 0x0

    sget-object v0, Lcj/lk/nLYoBK;->YPMVeBAVFjDgNa:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LNZ/A$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v4, v0, LNZ/A$xfY;->j:Ljava/lang/Object;

    check-cast v4, LNZ/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNZ/A;->x:Lm3G/xfY;

    iput-object p0, v0, LNZ/A$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LNZ/A$xfY;->cD:Ljava/lang/Object;

    iput v4, v0, LNZ/A$xfY;->H:I

    invoke-interface {p1, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    const-string v2, "clearCache"

    invoke-direct {v4, v2}, LNZ/A;->K(Ljava/lang/String;)V

    iget-object v2, v4, LNZ/A;->j:LNZ/xfY;

    iput-object p1, v0, LNZ/A$xfY;->j:Ljava/lang/Object;

    iput-object v5, v0, LNZ/A$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LNZ/A$xfY;->H:I

    invoke-interface {v2, v0}, LNZ/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-interface {v0, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    invoke-interface {v0, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LQdR/etR;->j:LQdR/etR;

    new-instance v1, LNZ/A$CU;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LNZ/A$CU;-><init>(LNZ/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
