.class public final Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aimodel.impl.AiModelViewModel$uploadGuideImage$1"
    f = "AiModelViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x251,
        0x25f
    }
    m = "invokeSuspend"
    n = {
        "list",
        "allImageXResp",
        "data",
        "list",
        "newList"
    }
    s = {
        "L$0",
        "L$1",
        "L$4",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->y:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->w:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v1, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->v:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_8

    if-ne v1, v0, :cond_15

    iget-object v4, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, [J

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-wide v0, v10, v1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->w:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->x:Ljava/util/Map;

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->y:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v1, v1, Lcom/xt/retouch/aimodel/impl/data/product/Product;->b:Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    if-nez v1, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v9, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v7, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->y:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    const/4 v13, 0x0

    new-instance v15, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1$3$1$uploadResp$1;

    invoke-direct {v15, v9, v1, v11}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1$3$1$uploadResp$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lcom/xt/retouch/aimodel/impl/data/product/Product;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    iput-object v3, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->w:Ljava/lang/Object;

    iput-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->q:Ljava/lang/Object;

    iput-object v9, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object v7, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->s:Ljava/lang/Object;

    iput-object v4, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->t:Ljava/lang/Object;

    iput-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->u:Ljava/lang/Object;

    iput v6, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->v:I

    invoke-static {v8, v2}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    return-object v5

    :cond_7
    move-object v8, v0

    goto :goto_3

    :cond_8
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->s:Ljava/lang/Object;

    iget-object v9, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v8, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Ljava/util/Collection;

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v6, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-ne v1, v0, :cond_b

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getSrcImagePath()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/data/product/Product;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    check-cast v4, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    if-eqz v0, :cond_a

    new-instance v6, Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getScheduleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getTpl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v4, v1, v0}, Lcom/xt/retouch/aimodel/impl/data/UriInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/xt/retouch/aimodel/impl/data/product/Product;->b:Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->b:Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;

    iput-object v3, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->w:Ljava/lang/Object;

    iput-object v4, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->s:Ljava/lang/Object;

    iput-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->t:Ljava/lang/Object;

    iput-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->v:I

    invoke-virtual {v1, v4}, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_13
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadGuideImage$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
