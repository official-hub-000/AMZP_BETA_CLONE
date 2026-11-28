.class public final Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;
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
        "Lcom/vega/smartpackage/AutoPackDownloadTask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpackage.SmartAutoPackService$startAutoPackParseAsync$deferred$1"
    f = "SmartAutoPackService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x167,
        0x168
    }
    m = "invokeSuspend"
    n = {
        "requestEnd",
        "textJob",
        "startTime",
        "requestEnd",
        "startTime"
    }
    s = {
        "L$0",
        "L$2",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public q:Lcom/vega/smartpackage/AutoPackDownloadTask;

.field public r:Lkotlinx/coroutines/Deferred;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/smartpackage/AutoPackDownloadTask;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/smartpackage/AutoPackDownloadTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpackage/AutoPackDownloadTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->v:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iput-object p2, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->y:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->z:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->A:Z

    iput-boolean p7, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->B:Z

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

    new-instance v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;

    iget-object v1, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->v:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget-object v2, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->y:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->z:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->A:Z

    iget-boolean v7, p0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->B:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;-><init>(Lcom/vega/smartpackage/AutoPackDownloadTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->u:Ljava/lang/Object;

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->t:I

    const/4 v1, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v13, :cond_1

    if-ne v2, v1, :cond_0

    iget-wide v2, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->s:J

    iget-object v6, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->q:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget-object v1, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->s:J

    iget-object v5, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v6, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->q:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget-object v1, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_f

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/smartpackage/SmartAutoPackService;->c:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->v:Lcom/vega/smartpackage/AutoPackDownloadTask;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v14, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->w:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->x:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->y:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->z:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->v:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget-boolean v8, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->A:Z

    iget-boolean v9, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->B:Z

    :try_start_2
    sget-object v4, Lcom/vega/smartpackage/SmartAutoPackService;->a:Lcom/vega/smartpackage/SmartAutoPackService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12, v11, v10}, Lcom/vega/smartpackage/SmartAutoPackService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartpackage/AutoPackResponse;

    move-result-object v4

    iput-boolean v13, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/smartpackage/AutoPackResponse;->c()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v10, "0"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    sget-object v11, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    const-string v12, "success"

    invoke-virtual {v4}, Lcom/vega/smartpackage/AutoPackResponse;->a()Lcom/vega/smartpackage/AutoPackResponseInfo;

    move-result-object v16

    const/16 v17, 0x4

    invoke-static/range {v11 .. v17}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->c(Lcom/vega/smartpackage/AdScriptAutoPackReporter;Ljava/lang/String;JLjava/lang/String;Lcom/vega/smartpackage/AutoPackResponseInfo;I)V

    new-instance v10, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1$1$musicJob$1;

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_3
    move-object v11, v15

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    invoke-direct {v10, v4, v6, v8, v15}, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1$1$musicJob$1;-><init>(Lcom/vega/smartpackage/AutoPackResponse;Lcom/vega/smartpackage/AutoPackDownloadTask;ZLkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v13, v5

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v10

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    new-instance v10, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1$1$textJob$1;

    if-eqz v9, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-direct {v10, v4, v6, v8, v15}, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1$1$textJob$1;-><init>(Lcom/vega/smartpackage/AutoPackResponse;Lcom/vega/smartpackage/AutoPackDownloadTask;ZLkotlin/coroutines/Continuation;)V

    move-object v13, v5

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v10

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    iput-object v1, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->q:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iput-object v5, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->r:Lkotlinx/coroutines/Deferred;

    iput-wide v2, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->s:J

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->t:I

    invoke-interface {v11, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    :goto_4
    :try_start_3
    iput-object v1, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->q:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iput-object v15, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->r:Lkotlinx/coroutines/Deferred;

    iput-wide v2, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->s:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->t:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_7
    :goto_5
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v8, v6, Lcom/vega/smartpackage/AutoPackDownloadTask;->d:Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_8

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    iget-object v8, v7, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a:Lcom/vega/smartpackage/TaskState;

    sget-object v7, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    if-ne v8, v7, :cond_a

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    :goto_6
    const/4 v7, 0x1

    goto :goto_9

    :goto_7
    const/4 v7, 0x1

    :goto_8
    if-nez v7, :cond_9

    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_c

    goto :goto_a

    :cond_c
    const-string v8, "success"

    goto :goto_b

    :goto_a
    const-string v8, "fail"

    :goto_b
    sget-object v7, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v4, v5}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a(Lcom/vega/smartpackage/AutoPackDownloadTask;Ljava/lang/String;J)V

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_f

    :goto_c
    return-object v7

    :goto_d
    return-object v7

    :cond_d
    :try_start_5
    invoke-virtual {v6}, Lcom/vega/smartpackage/AutoPackDownloadTask;->b()V

    sget-object v11, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    const-string v12, "fail"

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/smartpackage/AutoPackResponse;->b()Ljava/lang/String;

    move-result-object v15

    :cond_e
    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->c(Lcom/vega/smartpackage/AdScriptAutoPackReporter;Ljava/lang/String;JLjava/lang/String;Lcom/vega/smartpackage/AutoPackResponseInfo;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_e
    :try_start_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_f

    :catchall_3
    move-exception v4

    goto :goto_f

    :catchall_4
    move-exception v4

    :goto_f
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    iget-object v5, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->v:Lcom/vega/smartpackage/AutoPackDownloadTask;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Lcom/vega/smartpackage/AutoPackDownloadTask;->b()V

    sget-object v6, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_10

    const-string v7, "cancel"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->c(Lcom/vega/smartpackage/AdScriptAutoPackReporter;Ljava/lang/String;JLjava/lang/String;Lcom/vega/smartpackage/AutoPackResponseInfo;I)V

    :cond_f
    :goto_11
    iget-object v0, v0, Lcom/vega/smartpackage/SmartAutoPackService$startAutoPackParseAsync$deferred$1;->v:Lcom/vega/smartpackage/AutoPackDownloadTask;

    return-object v0

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    invoke-static {v5, v1, v8, v9}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a(Lcom/vega/smartpackage/AutoPackDownloadTask;Ljava/lang/String;J)V

    goto :goto_11
.end method
