.class public final Lc3/b;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lc3/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc3/a;

    iget v1, v0, Lc3/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc3/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc3/a;

    invoke-direct {v0, p0, p1}, Lc3/a;-><init>(Lc3/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lc3/a;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc3/a;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc3/a;->n:Lc3/b;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, LG3/a;->c:Lai/video/blurrr/api/order/OrderApi;

    iput-object p0, v0, Lc3/a;->n:Lc3/b;

    iput v4, v0, Lc3/a;->v:I

    invoke-interface {p1, v3, v3, v0}, Lai/video/blurrr/api/order/OrderApi;->getProducts(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lai/video/blurrr/api/order/data/ProductsData;

    iget-object p1, p1, Lai/video/blurrr/api/order/data/ProductsData;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/video/blurrr/api/order/data/ProductsData$Plan;

    iget-object v2, v1, Lai/video/blurrr/api/order/data/ProductsData$Plan;->d:Lai/video/blurrr/api/order/data/ProductsData$Plan$Period;

    iget-wide v4, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$Period;->a:J

    iget-wide v6, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$Period;->b:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v2, 0x3e8

    int-to-long v10, v2

    div-long/2addr v8, v10

    cmp-long v2, v8, v4

    if-ltz v2, :cond_4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-eqz v2, :cond_5

    cmp-long v2, v8, v6

    if-gtz v2, :cond_4

    :cond_5
    iget-object v1, v1, Lai/video/blurrr/api/order/data/ProductsData$Plan;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;

    iget-object v2, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;->n:Lai/video/blurrr/api/order/data/ProductsData$Plan$Period;

    iget-wide v6, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$Period;->a:J

    iget-wide v8, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$Period;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    div-long/2addr v12, v10

    cmp-long v2, v12, v6

    if-ltz v2, :cond_7

    cmp-long v2, v8, v4

    if-eqz v2, :cond_8

    cmp-long v2, v12, v8

    if-gtz v2, :cond_7

    :cond_8
    move-object v3, v0

    :cond_9
    check-cast v3, Lai/video/blurrr/api/order/data/ProductsData$Plan;

    if-eqz v3, :cond_a

    iget-object p0, v3, Lai/video/blurrr/api/order/data/ProductsData$Plan;->b:Ljava/util/List;

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
