.class public final LgB/n;
.super Ljava/lang/Object;

# interfaces
.implements LZ4/Ml;


# instance fields
.field private O:Z

.field private final n:LgB/fuX;

.field private final nr:LyB/j;

.field private final rl:LgB/j;

.field private final t:J


# direct methods
.method private constructor <init>(LgB/fuX;LgB/j;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgB/n;->n:LgB/fuX;

    iput-object p2, p0, LgB/n;->rl:LgB/j;

    iput-wide p3, p0, LgB/n;->t:J

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, LgB/n;->nr:LyB/j;

    return-void
.end method

.method public synthetic constructor <init>(LgB/fuX;LgB/j;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Ld2n/j;->t:Ld2n/j$j;

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    invoke-virtual {p3, p4, p5}, Ld2n/j$j;->O(D)J

    move-result-wide p3

    :cond_0
    move-wide v3, p3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LgB/n;-><init>(LgB/fuX;LgB/j;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LgB/fuX;LgB/j;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LgB/n;-><init>(LgB/fuX;LgB/j;J)V

    return-void
.end method

.method public static final synthetic ViF(LgB/n;Z)V
    .locals 0

    iput-boolean p1, p0, LgB/n;->O:Z

    return-void
.end method

.method public static final synthetic aYN(LgB/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LgB/n;->g(Ljava/lang/String;)V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LgB/n;->O:Z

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

.method private final iF(LZ4/n;LZ4/n;)V
    .locals 6

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LZ4/n;->O()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, LZ4/n;->t(LZ4/n;LMoG/CN3;JILjava/lang/Object;)LZ4/n;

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

.method public static final synthetic nY(LgB/n;LZ4/n;LZ4/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LgB/n;->te(LZ4/n;LZ4/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final te(LZ4/n;LZ4/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LgB/n$Ml;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LgB/n$Ml;

    iget v1, v0, LgB/n$Ml;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LgB/n$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LgB/n$Ml;

    invoke-direct {v0, p0, p3}, LgB/n$Ml;-><init>(LgB/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LgB/n$Ml;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LgB/n$Ml;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LgB/n$Ml;->n:Ljava/lang/Object;

    check-cast p1, LZ4/n;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, LgB/n;->n:LgB/fuX;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LZ4/Ml$j;->n()LZ4/n;

    move-result-object p3

    :goto_1
    move-object v6, p3

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    goto :goto_1

    :goto_2
    iget-wide v7, p0, LgB/n;->t:J

    invoke-static {p2}, LgB/w6;->n(LZ4/Ml$j;)Z

    move-result v9

    move-object v5, p1

    invoke-static/range {v4 .. v9}, LFw3/Pl;->n(LgB/fuX;LZ4/n;LZ4/n;JZ)LgB/j$j;

    move-result-object p1

    iget-object p2, p0, LgB/n;->rl:LgB/j;

    iput-object v5, v0, LgB/n$Ml;->n:Ljava/lang/Object;

    iput v3, v0, LgB/n$Ml;->J2:I

    invoke-interface {p2, p1, v0}, LgB/j;->rl(LgB/j$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v5

    :goto_3
    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1}, LZ4/n;->n()Ljava/util/Set;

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

    check-cast p2, LMoG/fuX;

    invoke-virtual {p2}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v1

    check-cast v1, LMoG/C;

    invoke-virtual {v1}, LMoG/Xo;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object v1

    invoke-virtual {p2}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object p2

    check-cast p2, LMoG/C;

    invoke-static {p2}, LgB/Wre;->t(LMoG/C;)LgB/I28;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LmF/w6;

    invoke-interface {p2}, LmF/w6;->getValue()Ljava/lang/Object;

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
.method public az(LZ4/n;LZ4/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LgB/n$n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LgB/n$n;

    iget v1, v0, LgB/n$n;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LgB/n$n;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LgB/n$n;

    invoke-direct {v0, p0, p3}, LgB/n$n;-><init>(LgB/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LgB/n$n;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LgB/n$n;->Z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LgB/n$n;->n:Ljava/lang/Object;

    check-cast p1, LyB/j;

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
    iget-object p1, v0, LgB/n$n;->J2:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object p2, v0, LgB/n$n;->O:Ljava/lang/Object;

    check-cast p2, LZ4/Ml$j;

    iget-object v2, v0, LgB/n$n;->t:Ljava/lang/Object;

    check-cast v2, LZ4/n;

    iget-object v4, v0, LgB/n$n;->n:Ljava/lang/Object;

    check-cast v4, LgB/n;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LgB/n;->nr:LyB/j;

    iput-object p0, v0, LgB/n$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LgB/n$n;->t:Ljava/lang/Object;

    iput-object p2, v0, LgB/n$n;->O:Ljava/lang/Object;

    iput-object p3, v0, LgB/n$n;->J2:Ljava/lang/Object;

    iput v4, v0, LgB/n$n;->Z:I

    invoke-interface {p3, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    const-string v2, "graphicResourcesFor"

    invoke-direct {v4, v2}, LgB/n;->g(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LZ4/Ml$j;->n()LZ4/n;

    move-result-object v2

    goto :goto_2

    :catchall_1
    move-exception p2

    move-object p1, p3

    goto :goto_5

    :cond_5
    move-object v2, v5

    :goto_2
    invoke-direct {v4, p1, v2}, LgB/n;->iF(LZ4/n;LZ4/n;)V

    iput-object p3, v0, LgB/n$n;->n:Ljava/lang/Object;

    iput-object v5, v0, LgB/n$n;->t:Ljava/lang/Object;

    iput-object v5, v0, LgB/n$n;->O:Ljava/lang/Object;

    iput-object v5, v0, LgB/n$n;->J2:Ljava/lang/Object;

    iput v3, v0, LgB/n$n;->Z:I

    invoke-direct {v4, p1, p2, v0}, LgB/n;->te(LZ4/n;LZ4/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-interface {p1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    return-object p3

    :goto_5
    invoke-interface {p1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p2
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LgB/n$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LgB/n$j;

    iget v1, v0, LgB/n$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LgB/n$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LgB/n$j;

    invoke-direct {v0, p0, p1}, LgB/n$j;-><init>(LgB/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LgB/n$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LgB/n$j;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LgB/n$j;->n:Ljava/lang/Object;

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
    iget-object v2, v0, LgB/n$j;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v4, v0, LgB/n$j;->n:Ljava/lang/Object;

    check-cast v4, LgB/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LgB/n;->nr:LyB/j;

    iput-object p0, v0, LgB/n$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LgB/n$j;->t:Ljava/lang/Object;

    iput v4, v0, LgB/n$j;->r:I

    invoke-interface {p1, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    const-string v2, "clearCache"

    invoke-direct {v4, v2}, LgB/n;->g(Ljava/lang/String;)V

    iget-object v2, v4, LgB/n;->rl:LgB/j;

    iput-object p1, v0, LgB/n$j;->n:Ljava/lang/Object;

    iput-object v5, v0, LgB/n$j;->t:Ljava/lang/Object;

    iput v3, v0, LgB/n$j;->r:I

    invoke-interface {v2, v0}, LgB/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LGJW/V1;->n:LGJW/V1;

    new-instance v1, LgB/n$w6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LgB/n$w6;-><init>(LgB/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
