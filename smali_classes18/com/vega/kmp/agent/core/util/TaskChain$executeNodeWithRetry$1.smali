.class public final Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.util.TaskChain"
    f = "TaskChain.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xdc,
        0xf3
    }
    m = "executeNodeWithRetry"
    n = {
        "this",
        "task",
        "config",
        "state",
        "input",
        "attemptCount",
        "maxRetries",
        "nodeStartTime",
        "this",
        "task",
        "config",
        "state",
        "input",
        "attemptCount",
        "maxRetries",
        "nodeStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/kmp/agent/core/util/TaskChain;

.field public r:Lcom/vega/kmp/agent/core/util/TaskChain$NodeTask;

.field public s:Lcom/vega/kmp/agent/core/util/TaskChain$ChainNodeConfig;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;

.field public v:I

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/kmp/agent/core/util/TaskChain;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/TaskChain;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/util/TaskChain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->z:Lcom/vega/kmp/agent/core/util/TaskChain;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->y:Ljava/lang/Object;

    iget v0, v4, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->A:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v4, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->A:I

    iget-object v2, v4, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->z:Lcom/vega/kmp/agent/core/util/TaskChain;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->A:I

    and-int v0, v1, v3

    if-eqz v0, :cond_6

    sub-int/2addr v1, v3

    iput v1, v4, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->A:I

    move-object v12, v4

    :goto_0
    iget-object v11, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->A:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    const-string v9, ""

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-wide v4, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->x:J

    iget v8, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->w:I

    iget v7, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->v:I

    iget-object v6, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->u:Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;

    iget-object v3, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/kmp/agent/core/util/TaskChain$NodeExecutionState;

    iget-object v0, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->s:Lcom/vega/kmp/agent/core/util/TaskChain$ChainNodeConfig;

    move-object/from16 v16, v0

    iget-object v13, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->r:Lcom/vega/kmp/agent/core/util/TaskChain$NodeTask;

    iget-object v2, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->q:Lcom/vega/kmp/agent/core/util/TaskChain;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-gt v7, v8, :cond_7

    iput v7, v3, Lcom/vega/kmp/agent/core/util/TaskChain$NodeExecutionState;->a:I

    add-int/lit8 v7, v7, 0x1

    :try_start_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->q:Lcom/vega/kmp/agent/core/util/TaskChain;

    iput-object v13, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->r:Lcom/vega/kmp/agent/core/util/TaskChain$NodeTask;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->s:Lcom/vega/kmp/agent/core/util/TaskChain$ChainNodeConfig;

    iput-object v3, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->t:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->u:Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;

    iput v7, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->v:I

    iput v8, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->w:I

    iput-wide v4, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->x:J

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->A:I

    invoke-virtual {v13}, Lcom/vega/kmp/agent/core/util/TaskChain$NodeTask;->a()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :cond_0
    iget-wide v4, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->x:J

    iget v8, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->w:I

    iget v7, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->v:I

    iget-object v6, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->u:Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;

    iget-object v3, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/kmp/agent/core/util/TaskChain$NodeExecutionState;

    iget-object v0, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->s:Lcom/vega/kmp/agent/core/util/TaskChain$ChainNodeConfig;

    move-object/from16 v16, v0

    iget-object v13, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->r:Lcom/vega/kmp/agent/core/util/TaskChain$NodeTask;

    iget-object v2, v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;->q:Lcom/vega/kmp/agent/core/util/TaskChain;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :cond_1
    :try_start_2
    check-cast v11, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v11, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;->b:I

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iput-wide v0, v3, Lcom/vega/kmp/agent/core/util/TaskChain$NodeExecutionState;->b:J

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v14

    goto :goto_4

    :catch_1
    move-exception v14

    goto :goto_4

    :cond_3
    if-le v7, v8, :cond_4

    :try_start_5
    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v3, Lcom/vega/kmp/agent/core/util/TaskChain$NodeExecutionState;->b:J

    sget-object v0, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;->f:Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult$Companion;

    iget-object v15, v11, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget v14, v11, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;->b:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v1, v11, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;->c:Ljava/lang/String;

    iget-object v11, v11, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;

    invoke-direct {v0, v15, v1, v14, v11}, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v14

    goto :goto_4

    :catch_3
    move-exception v14

    goto :goto_4

    :catch_4
    move-exception v14

    goto :goto_4

    :catch_5
    move-exception v14

    goto :goto_4

    :catch_6
    move-exception v14

    goto :goto_4

    :catch_7
    move-exception v14

    :goto_4
    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    const/4 v11, -0x2

    :goto_5
    if-gt v7, v8, :cond_a

    :cond_4
    if-le v7, v8, :cond_9

    goto/16 :goto_1

    :cond_5
    const/4 v11, -0x1

    goto :goto_5

    :cond_6
    new-instance v12, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;

    invoke-direct {v12, v2, v4}, Lcom/vega/kmp/agent/core/util/TaskChain$executeNodeWithRetry$1;-><init>(Lcom/vega/kmp/agent/core/util/TaskChain;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v3, Lcom/vega/kmp/agent/core/util/TaskChain$NodeExecutionState;->b:J

    sget-object v0, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;->f:Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Unexpected error in task null"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;

    const/4 v0, -0x1

    invoke-direct {v1, v3, v2, v0, v3}, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    throw v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    move-object v10, v0

    goto :goto_8

    :goto_7
    move-object v10, v11

    :goto_8
    return-object v10

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_a
    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v3, Lcom/vega/kmp/agent/core/util/TaskChain$NodeExecutionState;->b:J

    sget-object v3, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;->f:Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task null failed with exception after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retries: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;

    invoke-direct {v0, v1, v2, v11, v1}, Lcom/vega/kmp/agent/core/util/TaskChain$NodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    throw v1

    :cond_b
    const/4 v0, 0x0

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v0
.end method
