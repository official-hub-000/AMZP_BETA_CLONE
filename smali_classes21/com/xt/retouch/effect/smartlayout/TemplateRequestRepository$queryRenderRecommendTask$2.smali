.class public final Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->e(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.smartlayout.TemplateRequestRepository$queryRenderRecommendTask$2"
    f = "TemplateRecommendRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xd2,
        0x104,
        0x10b
    }
    m = "invokeSuspend"
    n = {
        "finishedTaskId",
        "startTime",
        "finishedTaskId",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/effect/api/smartlayout/FeedItem;",
            "Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:J

.field public final synthetic w:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;Lkotlin/jvm/functions/Function1;JLcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/effect/api/smartlayout/FeedItem;",
            "Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;J",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    iput-object p2, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->u:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->v:J

    iput-object p5, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->w:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iput-wide p6, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->x:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;

    iget-object v1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    iget-object v2, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->u:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->v:J

    iget-object v5, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->w:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iget-wide v6, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->x:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;-><init>(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;Lkotlin/jvm/functions/Function1;JLcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;JLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 22

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v5, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->s:I

    const/16 v8, 0xa

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_2

    if-eq v5, v1, :cond_1

    if-ne v5, v2, :cond_1a

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderCancelException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderCancelException;

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->r:J

    iget-object v5, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-wide v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->r:J

    iget-object v5, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderNetworkError;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderNetworkError;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;->a()Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    new-instance v10, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->b()I

    move-result v12

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->c()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v9

    :goto_3
    if-eqz v2, :cond_7

    iget-object v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v1

    iget-wide v6, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->v:J

    cmp-long v10, v11, v6

    if-gez v10, :cond_18

    iget-object v6, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->w:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iget-object v7, v6, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->b:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    iget-object v6, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    invoke-virtual {v6}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    invoke-virtual {v6}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    new-instance v11, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;

    invoke-virtual {v8}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->a()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->f()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x4

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v8, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;

    invoke-direct {v8, v6}, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;-><init>(Ljava/util/List;)V

    iput-object v5, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->q:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->r:J

    iput v4, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->s:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a(Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_7
    check-cast v10, Lcom/xt/retouch/asynctask/Response;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/Response;->e()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponse;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponse;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v8, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->w:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;

    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v4, -0x6f4ac1be

    const/4 v11, 0x0

    if-eq v13, v4, :cond_e

    const v4, -0x4e0958db

    if-eq v13, v4, :cond_d

    const v4, -0x4c696bc3

    if-eq v13, v4, :cond_f

    goto :goto_9

    :cond_d
    const-string v4, "expired"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_9

    :cond_e
    const-string v4, "succeed"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_9

    :cond_f
    const-string v4, "failed"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :goto_9
    iput-boolean v11, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->i(Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;)Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    const/4 v11, 0x1

    :cond_12
    if-eqz v11, :cond_13

    :goto_a
    if-eqz v12, :cond_c

    goto :goto_b

    :cond_13
    move-object v12, v9

    goto :goto_a

    :goto_b
    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;

    invoke-virtual {v11, v12, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;

    if-eqz v4, :cond_c

    new-instance v11, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->c()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v18

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->b()Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    move-result-object v19

    const/16 v20, 0x1

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;-><init>(Lcom/xt/retouch/effect/api/smartlayout/CommonState;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->i(Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;)Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_15

    iget-object v4, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_16

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_16
    iget-wide v6, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->x:J

    iput-object v5, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->q:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->r:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->s:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_17

    goto :goto_f

    :cond_17
    :goto_c
    const/4 v4, 0x1

    const/16 v8, 0xa

    goto/16 :goto_4

    :cond_18
    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderTimeOutException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderTimeOutException;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v1

    goto :goto_d

    :catch_1
    move-exception v1

    :goto_d
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_19

    iget-object v4, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->w:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iget-object v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v2

    iput-object v9, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->q:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;->s:I

    invoke-virtual {v4, v2, v0}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_19
    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderNetworkError;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RenderNetworkError;

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_e
    return-object v3

    :goto_f
    return-object v3
.end method
