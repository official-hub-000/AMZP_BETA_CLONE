.class public final Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.BusinessTemplateLoadOptimizationHelper"
    f = "BusinessTemplateLoadOptimizationHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xa7,
        0xb9
    }
    m = "preLoadBusinessTemplateSync"
    n = {
        "templateId",
        "startTime",
        "templateId",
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

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->t:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->s:Ljava/lang/Object;

    iget v0, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->u:I

    iget-object v12, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->t:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->u:I

    move-object v5, v3

    :goto_0
    iget-object v6, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->u:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    const-string v3, ", timeCost: "

    const-string v2, "TemplateLoadHelper"

    const/4 v10, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v10, :cond_4

    iget-wide v14, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->r:J

    iget-object v13, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "preloadTemplateDone templateId = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v4

    :cond_2
    iget-wide v14, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->r:J

    iget-object v13, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->h:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "initDataBeforeLoadFeedTemplate templateId = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$job$1;

    move-object v11, v9

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$job$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v13, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->q:Ljava/lang/Object;

    iput-wide v14, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->r:J

    iput v10, v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;->u:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;

    invoke-direct {v5, v12, v3}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplateSync$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->b(Ljava/lang/String;)Z

    throw v0
.end method
