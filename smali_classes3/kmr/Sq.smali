.class public abstract Lkmr/Sq;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Lcom/bendingspoons/oracle/models/OracleResponse;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettings()Lcom/bendingspoons/oracle/models/Settings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bendingspoons/oracle/models/Settings;->getExperiments()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, LBD/h$CU;

    invoke-direct {v3, v2, v1}, LBD/h$CU;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final synthetic hUw(Lcom/bendingspoons/oracle/models/OracleResponse;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lkmr/Sq;->cD(Lcom/bendingspoons/oracle/models/OracleResponse;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkmr/Sq;->x(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final x(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lkmr/Sq$xfY;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkmr/Sq$xfY;

    iget v1, v0, Lkmr/Sq$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkmr/Sq$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkmr/Sq$xfY;

    invoke-direct {v0, p5}, Lkmr/Sq$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lkmr/Sq$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lkmr/Sq$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkmr/Sq$xfY;->cD:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lkmr/Sq$xfY;->j:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, LBQ/A$A;

    new-instance v4, Lcom/bendingspoons/networking/NetworkError$XSt;

    new-instance v5, Ljava/lang/Throwable;

    const-string v6, "Uninitialized error."

    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/bendingspoons/networking/NetworkError$XSt;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v4}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    iput-object v2, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    new-instance v2, Lkmr/Sq$A;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p5, p4, v4}, Lkmr/Sq$A;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v0, Lkmr/Sq$xfY;->j:Ljava/lang/Object;

    iput-object p5, v0, Lkmr/Sq$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, Lkmr/Sq$xfY;->q:I

    invoke-static {p0, p1, v2, v0}, LQdR/a;->x(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p5

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p0, p5

    :goto_1
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LBQ/A$A;

    new-instance p2, Lcom/bendingspoons/networking/NetworkError$h;

    new-instance p3, Ljava/net/SocketTimeoutException;

    invoke-direct {p3}, Ljava/net/SocketTimeoutException;-><init>()V

    invoke-direct {p2, p3}, Lcom/bendingspoons/networking/NetworkError$h;-><init>(Ljava/net/SocketTimeoutException;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method
