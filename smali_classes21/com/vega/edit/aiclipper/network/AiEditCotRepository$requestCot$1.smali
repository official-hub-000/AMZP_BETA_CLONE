.class public final Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->b(Lcom/vega/aiedit/RequestParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.network.AiEditCotRepository$requestCot$1"
    f = "AiEditCotRepository.kt"
    i = {}
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aiedit/RequestParams;

.field public final synthetic s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;


# direct methods
.method public constructor <init>(Lcom/vega/aiedit/RequestParams;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aiedit/RequestParams;",
            "Lcom/vega/edit/aiclipper/network/AiEditCotRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->r:Lcom/vega/aiedit/RequestParams;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->r:Lcom/vega/aiedit/RequestParams;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;-><init>(Lcom/vega/aiedit/RequestParams;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->q:I

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v3, "AiEditCotRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->r:Lcom/vega/aiedit/RequestParams;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->d:J

    const-string v6, "AiEditCotTracker"

    const-string v0, "onCotStart"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->d:Lcom/vega/aiedit/AiEditCot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->e:Lcom/vega/aiedit/AiEditCot;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g(Lcom/vega/aiedit/AiEditCot;)V

    iget-object v5, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->r:Lcom/vega/aiedit/RequestParams;

    iget-boolean v0, v5, Lcom/vega/aiedit/RequestParams;->d:Z

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/aiedit/RequestParams;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, ""

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v9, v5, Lcom/vega/aiedit/RequestParams;->b:Ljava/lang/String;

    :goto_1
    :try_start_1
    iget-object v0, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->r:Lcom/vega/aiedit/RequestParams;

    iget-object v1, v0, Lcom/vega/aiedit/RequestParams;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/aiedit/Material;

    new-instance v5, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Material;

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;

    iget v0, v10, Lcom/vega/aiedit/Material;->a:I

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;-><init>(I)V

    iget-object v0, v10, Lcom/vega/aiedit/Material;->b:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Material;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$VideoBaseInfo;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->r:Lcom/vega/aiedit/RequestParams;

    iget-boolean v0, v1, Lcom/vega/aiedit/RequestParams;->d:Z

    iget-object v1, v1, Lcom/vega/aiedit/RequestParams;->c:Ljava/lang/String;

    new-instance v5, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-direct {v5, v9, v1, v8, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->e:J

    const-string v0, "onRequestCotStart"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    iput v2, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$requestCot$2;

    invoke-direct {v0, v5, v14}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$requestCot$2;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    return-object v7

    :goto_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestCot: task = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->c(Z)V

    iget-object v5, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    new-instance v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->c()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->a()J

    move-result-wide v20

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v9, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v10, v9, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->d:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v8, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTaskInfo;

    iget-object v7, v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->b:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->d:J

    invoke-direct {v8, v7, v6, v0, v1}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v10, v8}, Lcom/vega/core/viewmodel/LiveEvent;->h(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;

    invoke-direct {v0, v2, v9, v14}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->f:Lkotlinx/coroutines/Job;

    iput-object v2, v5, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->n(Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCot: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->d:Lcom/vega/aiedit/AiEditCot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->f:Lcom/vega/aiedit/AiEditCot;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g(Lcom/vega/aiedit/AiEditCot;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->c(Z)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
