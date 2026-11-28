.class public final Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;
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
    c = "com.vega.smartpackage.SmartAutoPackService$startAutoPackDownloadTask$1"
    f = "SmartAutoPackService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x78,
        0x79
    }
    m = "invokeSuspend"
    n = {
        "requestEnd",
        "textJob",
        "startTime",
        "requestCostTime",
        "downloadStartTime",
        "requestEnd",
        "startTime",
        "requestCostTime",
        "downloadStartTime"
    }
    s = {
        "L$0",
        "L$2",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/smartpackage/AutoPackDownloadTask;

.field public r:Lkotlinx/coroutines/Deferred;

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/vega/smartpackage/AutoPackDownloadTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpackage/AutoPackDownloadTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/smartpackage/AutoPackDownloadTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->x:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->z:Lcom/vega/smartpackage/AutoPackDownloadTask;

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

    new-instance v3, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;

    iget-object v2, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->z:Lcom/vega/smartpackage/AutoPackDownloadTask;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpackage/AutoPackDownloadTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->w:Ljava/lang/Object;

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
    .locals 27

    const-string v15, "request failed, ret = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->v:I

    const/4 v0, 0x2

    const-string v14, "SmartPackService"

    const/4 v12, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v4, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->u:J

    iget-wide v0, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->t:J

    iget-wide v9, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->s:J

    iget-object v7, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->q:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget-object v8, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->w:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v4, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->u:J

    iget-wide v0, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->t:J

    iget-wide v9, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->s:J

    iget-object v13, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v7, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->q:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget-object v2, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v2

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->w:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->x:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->y:Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->z:Lcom/vega/smartpackage/AutoPackDownloadTask;

    :try_start_1
    sget-object v0, Lcom/vega/smartpackage/SmartAutoPackService;->a:Lcom/vega/smartpackage/SmartAutoPackService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v3, v3}, Lcom/vega/smartpackage/SmartAutoPackService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartpackage/AutoPackResponse;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    iput-boolean v12, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v8, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v8}, Lcom/vega/smartpackage/AutoPackResponse;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_3
    move-object v5, v3

    :goto_0
    :try_start_3
    const-string v4, "0"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v15, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    const-string v16, "success"

    invoke-virtual {v8}, Lcom/vega/smartpackage/AutoPackResponse;->a()Lcom/vega/smartpackage/AutoPackResponseInfo;

    move-result-object v20

    const/16 v21, 0x4

    move-object/from16 v19, v3

    move-wide/from16 v17, v0

    invoke-static/range {v15 .. v21}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->c(Lcom/vega/smartpackage/AdScriptAutoPackReporter;Ljava/lang/String;JLjava/lang/String;Lcom/vega/smartpackage/AutoPackResponseInfo;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v15, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1$1$musicJob$1;

    invoke-direct {v15, v8, v7, v3}, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1$1$musicJob$1;-><init>(Lcom/vega/smartpackage/AutoPackResponse;Lcom/vega/smartpackage/AutoPackDownloadTask;Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const/16 v20, 0x3

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v16

    new-instance v15, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1$1$textJob$1;

    invoke-direct {v15, v8, v7, v3}, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1$1$textJob$1;-><init>(Lcom/vega/smartpackage/AutoPackResponse;Lcom/vega/smartpackage/AutoPackDownloadTask;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move-object/from16 v26, v3

    move/from16 v25, v20

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v13

    iput-object v2, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->w:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->q:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iput-object v13, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->r:Lkotlinx/coroutines/Deferred;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-wide v9, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->s:J

    iput-wide v0, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->t:J

    iput-wide v4, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->u:J

    iput v12, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->v:I

    move-object/from16 v8, v16

    invoke-interface {v8, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_4

    return-object v11

    :cond_4
    move-object v8, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_1
    :try_start_7
    iput-object v2, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->w:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->q:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iput-object v3, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->r:Lkotlinx/coroutines/Deferred;

    iput-wide v9, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->s:J

    iput-wide v0, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->t:J

    iput-wide v4, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->u:J

    const/4 v2, 0x2

    iput v2, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->v:I

    invoke-interface {v13, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    add-long v4, v0, v2

    iget-object v13, v7, Lcom/vega/smartpackage/AutoPackDownloadTask;->d:Ljava/util/List;

    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_6

    move-object v11, v13

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    iget-object v13, v11, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a:Lcom/vega/smartpackage/TaskState;

    sget-object v11, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    if-ne v13, v11, :cond_8

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_4

    :goto_3
    const/4 v11, 0x1

    :goto_4
    if-nez v11, :cond_7

    const/4 v12, 0x0

    :cond_9
    :goto_5
    if-eqz v12, :cond_a

    goto :goto_b

    :cond_a
    const-string v11, "success"

    goto :goto_c

    :goto_6
    return-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_1
    move-exception v0

    move-object v2, v8

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    goto/16 :goto_e

    :cond_b
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v3

    goto :goto_8

    :goto_7
    invoke-virtual {v8}, Lcom/vega/smartpackage/AutoPackResponse;->c()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorMsg = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    goto :goto_9

    :cond_d
    move-object v4, v3

    goto :goto_a

    :goto_9
    invoke-virtual {v8}, Lcom/vega/smartpackage/AutoPackResponse;->b()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/smartpackage/AutoPackDownloadTask;->b()V

    sget-object v15, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    const-string v16, "fail"

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/vega/smartpackage/AutoPackResponse;->b()Ljava/lang/String;

    move-result-object v3

    :cond_e
    const/16 v20, 0x0

    const/16 v21, 0x8

    move-wide/from16 v17, v0

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v21}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->c(Lcom/vega/smartpackage/AdScriptAutoPackReporter;Ljava/lang/String;JLjava/lang/String;Lcom/vega/smartpackage/AutoPackResponseInfo;I)V

    move-object v8, v2

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_b
    :try_start_a
    const-string v11, "fail"

    :goto_c
    sget-boolean v12, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v12, :cond_f

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "task "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "! all cost time: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", step 1 request: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", step 2 download: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11, v4, v5}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a(Lcom/vega/smartpackage/AutoPackDownloadTask;Ljava/lang/String;J)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v8

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_e

    :catchall_7
    move-exception v0

    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v2

    :goto_f
    iget-object v3, v6, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackDownloadTask$1;->z:Lcom/vega/smartpackage/AutoPackDownloadTask;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startAutoPackDownloadTask()... onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/smartpackage/AutoPackDownloadTask;->b()V

    sget-object v4, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_11

    const-string v5, "cancel"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->c(Lcom/vega/smartpackage/AdScriptAutoPackReporter;Ljava/lang/String;JLjava/lang/String;Lcom/vega/smartpackage/AutoPackResponseInfo;I)V

    :cond_10
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v3, v0, v6, v7}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a(Lcom/vega/smartpackage/AutoPackDownloadTask;Ljava/lang/String;J)V

    goto :goto_10
.end method
