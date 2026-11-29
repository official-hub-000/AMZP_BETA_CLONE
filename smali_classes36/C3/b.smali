.class public final LC3/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public n:I

.field public final synthetic t:LC3/c;


# direct methods
.method public constructor <init>(LC3/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LC3/b;->t:LC3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, LC3/b;

    iget-object p0, p0, LC3/b;->t:LC3/c;

    invoke-direct {v0, p0, p1}, LC3/b;-><init>(LC3/c;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LC3/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LC3/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LC3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LC3/b;->n:I

    const/4 v3, 0x1

    iget-object v4, v0, LC3/b;->t:LC3/c;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v4, LC3/c;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v4, LC3/c;->b:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x124f80

    cmp-long v2, v5, v7

    if-gez v2, :cond_3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "get vip products from cache"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v4, LC3/c;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, LC3/c;->b:J

    iget-object v2, v4, LC3/c;->a:Lc3/b;

    iput v3, v0, LC3/b;->n:I

    invoke-virtual {v2, v0}, Lc3/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;

    iget-object v6, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;->h:Ljava/lang/String;

    iget-object v3, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;->k:Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem$Price;

    iget-object v7, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;->b:Ljava/lang/String;

    iget-object v8, v3, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem$Price;->a:Ljava/lang/String;

    iget-object v9, v3, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem$Price;->f:Ljava/lang/String;

    iget-object v10, v3, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem$Price;->g:Ljava/lang/String;

    iget-object v11, v3, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem$Price;->i:Ljava/lang/String;

    invoke-static {}, Lai/blurrr/video/vip/model/ProductInfo$Grade;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "Collection contains no element matching the predicate."

    if-eqz v12, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lai/blurrr/video/vip/model/ProductInfo$Grade;

    invoke-virtual {v12}, Lai/blurrr/video/vip/model/ProductInfo$Grade;->getCode()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;->f:Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {}, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    invoke-virtual {v14}, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->getCode()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v0

    iget-object v0, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;->e:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v13, v14

    iget-object v14, v3, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem$Price;->b:Ljava/lang/String;

    iget-object v0, v3, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem$Price;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    iget v0, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;->g:I

    iget-object v2, v2, Lai/video/blurrr/api/order/data/ProductsData$Plan$ProductItem;->m:Ljava/lang/String;

    new-instance v5, LB3/a;

    const/16 v16, 0x0

    move/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LB3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/vip/model/ProductInfo$Grade;Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;Ljava/lang/String;FIILjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_2

    :cond_6
    move-object/from16 v0, p0

    goto :goto_3

    :cond_7
    move-object v0, v13

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object v0, v13

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iput-object v1, v4, LC3/c;->c:Ljava/util/ArrayList;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v2, "get vip products from network"

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    return-object v1
.end method
