.class public final Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->d(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/api/smartlayout/ReplaceLayer;",
        ">;+",
        "Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.smartlayout.TemplateRequestRepository$queryMarketingTextRewrite$2"
    f = "TemplateRecommendRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x165,
        0x180,
        0x187
    }
    m = "invokeSuspend"
    n = {
        "submitTask",
        "startTime",
        "submitTask",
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
.field public q:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

.field public final synthetic u:J

.field public final synthetic v:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JLcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;",
            "J",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    iput-wide p2, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->u:J

    iput-object p4, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->v:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iput-wide p5, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;

    iget-object v1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    iget-wide v2, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->u:J

    iget-object v4, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->v:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iget-wide v5, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->w:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;-><init>(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JLcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;JLkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->s:I

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_16

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteCancelException;

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v0, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->r:J

    iget-object v4, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->q:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-wide v0, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->r:J

    iget-object v4, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->q:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    if-nez v4, :cond_4

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteNetworkException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteNetworkException;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    :goto_2
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    iget-wide v2, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->u:J

    cmp-long v11, v12, v2

    if-gez v11, :cond_14

    iget-object v2, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->v:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iget-object v11, v2, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->b:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    new-instance v3, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;

    new-array v2, v5, [Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;

    new-instance v12, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->f()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x4

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v12, v2, v15

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;-><init>(Ljava/util/List;)V

    iput-object v4, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->q:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    iput-wide v0, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->r:J

    iput v5, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->s:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a(Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_3
    check-cast v3, Lcom/xt/retouch/asynctask/Response;

    invoke-virtual {v3}, Lcom/xt/retouch/asynctask/Response;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponse;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponse;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;

    if-nez v11, :cond_8

    :cond_7
    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteNetworkException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteNetworkException;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v2, -0x6f4ac1be

    if-eq v12, v2, :cond_a

    const v2, -0x4e0958db

    if-eq v12, v2, :cond_b

    const v2, -0x4c696bc3

    if-eq v12, v2, :cond_9

    goto :goto_4

    :cond_9
    const-string v2, "failed"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_4

    :cond_a
    const-string v2, "succeed"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_b
    const-string v2, "expired"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_c
    :goto_4
    iget-wide v2, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->w:J

    iput-object v4, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->q:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    iput-wide v0, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->r:J

    iput v8, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->s:I

    invoke-static {v2, v3, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v15, 0x1

    :cond_e
    if-eqz v15, :cond_f

    :goto_5
    if-eqz v2, :cond_10

    goto :goto_6

    :cond_f
    move-object v2, v10

    goto :goto_5

    :goto_6
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/effect/api/smartlayout/QueryRewriteTextPayload;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/smartlayout/QueryRewriteTextPayload;

    goto :goto_7

    :cond_10
    move-object v0, v10

    :goto_7
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/QueryRewriteTextPayload;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    iget-object v0, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->v:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->i(Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;)Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v3, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;

    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->b()I

    move-result v2

    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ServerErrorException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_14
    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteTimeoutException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteTimeoutException;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_15

    iget-object v1, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->v:Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;

    iget-object v0, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->t:Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v0

    iput-object v10, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->q:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    iput v9, v7, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;->s:I

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_15
    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteNetworkException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RewriteNetworkException;

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    return-object v6

    :goto_a
    return-object v6
.end method
