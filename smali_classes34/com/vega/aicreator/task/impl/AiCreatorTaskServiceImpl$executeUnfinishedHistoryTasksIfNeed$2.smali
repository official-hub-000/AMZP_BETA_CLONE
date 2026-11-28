.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;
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
    c = "com.vega.aicreator.task.impl.AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2"
    f = "AiCreatorTaskServiceImpl.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xb8,
        0xcf
    }
    m = "invokeSuspend"
    n = {
        "recoveryConfig",
        "it"
    }
    s = {
        "L$0",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

.field public r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public u:Z

.field public v:I

.field public final synthetic w:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->w:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-boolean p2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->x:Z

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

    new-instance v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->w:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-boolean v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->x:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;ZLkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v4, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->v:I

    const-wide/16 v2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-ne v4, v0, :cond_8

    iget-boolean v1, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->u:Z

    iget-object v10, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v11, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v4, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->q:Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v12, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v10, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    new-instance v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;

    sget-object v9, Lcom/vega/aicreator/entity/TriggerSource;->RECOVER:Lcom/vega/aicreator/entity/TriggerSource;

    invoke-direct {v5, v9}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;-><init>(Lcom/vega/aicreator/entity/TriggerSource;)V

    invoke-virtual {v12, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v10, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v6, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_0

    sget-object v9, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v4}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->e()J

    move-result-wide v5

    invoke-virtual {v9, v2, v3, v5, v6}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v5

    iput-object v4, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->q:Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    iput-object v0, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object v11, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->s:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-boolean v1, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->u:Z

    const/4 v9, 0x2

    iput v9, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->v:I

    invoke-static {v5, v6, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->w:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->c:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->v:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->w:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    const-string v0, "#executeUnfinishedHistoryTasks"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCreatorTaskRecoveryConfig()Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    move-result-object v4

    iget-object v0, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->w:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->w:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v11}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->PROGRESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v1, v0, :cond_4

    iget-object v1, v9, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#executeUnfinishedHistoryTasks need id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->c()J

    move-result-wide v14

    cmp-long v0, v14, v2

    if-gez v0, :cond_6

    :cond_5
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v4}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->c()J

    move-result-wide v14

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v14, v0

    sub-long v16, v16, v14

    iget-wide v0, v11, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a:J

    cmp-long v12, v0, v16

    if-gez v12, :cond_5

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->FAIL:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v11, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#executeUnfinishedHistoryTasks isExecuteExpiration need false id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-boolean v1, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->x:Z

    iget-object v0, v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;->w:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
