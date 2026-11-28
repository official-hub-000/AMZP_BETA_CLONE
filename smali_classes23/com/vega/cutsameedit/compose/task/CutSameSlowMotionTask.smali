.class public final Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$Creator;
    }
.end annotation


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->m:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    return-void
.end method


# virtual methods
.method public final K(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;

    if-eqz v0, :cond_4

    move-object v13, v3

    check-cast v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;

    iget v2, v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;->t:I

    :goto_0
    iget-object v6, v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;->t:I

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v0, v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;->q:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameComposeTaskConfig()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->b()Z

    move-result v10

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-array v6, v4, [Lkotlin/Pair;

    const-string v1, "extra_param_user_action"

    const-string v0, "20"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    const-string v0, "extra_param_compose_task_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v5

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v12, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$2$1;

    invoke-direct {v12, p0}, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$2$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;)V

    const/16 v14, 0x4c

    iput v5, v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;->t:I

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v14}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->b(Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$2$2$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$2$2$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;->q:Ljava/lang/Object;

    iput v4, v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;->t:I

    invoke-static {v1, v0, v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    new-instance v13, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;

    invoke-direct {v13, p0, v3}, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$handleAlgorithmVideoInternal$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$onStart$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$onStart$1;

    iget v2, v4, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$onStart$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$onStart$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x4e25

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v0

    iput v1, v4, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$onStart$1;->s:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;->K(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$onStart$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$onStart$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask;->L(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
