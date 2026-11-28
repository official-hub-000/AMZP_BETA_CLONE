.class public final Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;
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
    c = "com.xt.retouch.aimodel.impl.AiModelViewModel$uploadImage$1"
    f = "AiModelViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1fe,
        0x233
    }
    m = "invokeSuspend"
    n = {
        "allImageXResp",
        "allProductResp",
        "totalCount",
        "startTime",
        "products",
        "newProducts"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:J

.field public v:I

.field public final synthetic w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->y:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->y:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 26

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->v:I

    const/4 v1, 0x2

    const-string v2, "AiModelViewModel"

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_4

    if-ne v4, v1, :cond_12

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, [J

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v6, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v6, 0x1

    iput v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-wide v6, v10, v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v5, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->x:Ljava/util/Map;

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->x:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v4, v4, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "uploadImage, start, count: "

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->y:Ljava/util/List;

    iget-object v12, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v10, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->x:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v16, 0x1

    if-gez v16, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Ljava/lang/String;

    new-instance v15, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;

    const/16 v25, 0x0

    move-object/from16 v24, v5

    move-wide/from16 v22, v7

    move-object/from16 v20, v10

    move/from16 v21, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v25}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;-><init>(ILcom/xt/retouch/aimodel/impl/AiModelViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLjava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v9

    iget-object v4, v12, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v13

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "uploadImage, wait for job."

    invoke-static {v2, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v4, v4, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_2

    :cond_4
    iget-wide v7, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->u:J

    iget v11, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->t:I

    iget-object v9, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    iput-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->s:Ljava/lang/Object;

    iput v11, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->t:I

    iput-wide v7, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->u:J

    iput v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->v:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_6
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "uploadImage, all job done."

    invoke-static {v2, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v4, v4, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v9, v4, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->x:Ljava/util/Map;

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->x:Ljava/lang/String;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-ne v4, v3, :cond_7

    const-string v1, "uploadImage, job cancel 2"

    invoke-static {v2, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v1, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_13

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v4

    const-string v5, "cancel"

    const-wide/16 v7, 0x0

    const/16 v9, 0xc

    move v6, v11

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->o(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;IJI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v5, v9, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v4, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-ne v5, v4, :cond_8

    iget-object v4, v9, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    if-eqz v4, :cond_8

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v5, v5, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/aimodel/api/data/AIProductResource;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v9, v9, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v9, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getSrcImagePath()Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-virtual {v13}, Lcom/xt/retouch/aimodel/api/data/AIProductResource;->getSrcImagePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    :goto_8
    check-cast v12, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    if-eqz v12, :cond_b

    iget-object v9, v12, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v9, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    if-eqz v9, :cond_b

    invoke-virtual {v13}, Lcom/xt/retouch/aimodel/api/data/AIProductResource;->getSrcImagePath()Ljava/lang/String;

    move-result-object v18

    new-instance v10, Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getUri()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getScheduleId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getTpl()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v14, v12, v9}, Lcom/xt/retouch/aimodel/impl/data/UriInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/xt/retouch/aimodel/api/data/AIProductResource;->getPic()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v13}, Lcom/xt/retouch/aimodel/api/data/AIProductResource;->getPic_conf()Lcom/xt/retouch/aimodel/api/data/PicConf;

    move-result-object v9

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/api/data/PicConf;->getCloth_type()[Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v21

    sget-object v12, Lcom/xt/retouch/aimodel/api/data/AiRequestRespKt;->a:Ljava/util/List;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    :goto_9
    const/16 v22, 0x0

    const/16 v23, 0x20

    new-instance v9, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v23}, Lcom/xt/retouch/aimodel/impl/data/product/Product;-><init>(Ljava/lang/String;Lcom/xt/retouch/aimodel/impl/data/UriInfo;Ljava/lang/String;ILjava/lang/Long;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v9

    const-string v10, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v7

    const/16 v14, 0x8

    move v11, v11

    invoke-static/range {v9 .. v14}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->o(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;IJI)V

    goto/16 :goto_6

    :cond_d
    const/16 v21, -0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    goto :goto_8

    :cond_10
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v7, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->x:Ljava/util/Map;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->x:Ljava/lang/String;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-ne v1, v3, :cond_11

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v1, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_14

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v4

    const-string v5, "cancel"

    const-wide/16 v7, 0x0

    const/16 v9, 0xc

    move v6, v11

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->o(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;IJI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v1, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;

    iput-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->r:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->s:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->v:I

    invoke-virtual {v7, v5}, Lcom/xt/retouch/aimodel/impl/data/product/AiModelDbHelper;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v1, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_16
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v1, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v5, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_17
    :goto_b
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "uploadImage, notify ui, uploadImages.size: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", products.size: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v2, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->w:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v3, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_b
.end method
