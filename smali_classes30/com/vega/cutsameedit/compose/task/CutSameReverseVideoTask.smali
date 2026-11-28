.class public final Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$Creator;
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

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->k:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    return-void
.end method


# virtual methods
.method public final K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p2, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$onStart$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$onStart$1;

    iget v2, v4, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$onStart$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$onStart$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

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

    const/16 v0, 0x4e23

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$onStart$1;->s:I

    invoke-virtual {p0, p1, v4}, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->L(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$onStart$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$onStart$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;

    if-eqz v0, :cond_a

    move-object v13, v3

    check-cast v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;

    iget v2, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->u:I

    :goto_0
    iget-object v4, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->u:I

    const/4 v8, 0x0

    const-string v6, "reverseTask, sourcePath = "

    const-string v5, "CutSameComposeTask"

    const/4 v3, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-eq v0, v11, :cond_6

    if-ne v0, v3, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containLock = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lock start..."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v8, v1, v12}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v7

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->q:Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    iput-object v7, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v1, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->u:I

    invoke-static {v7, v12, v13, v1, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v7, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->q:Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v10, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$2;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;)V

    iput-object p1, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->q:Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    iput-object v7, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v11, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->u:I

    invoke-virtual {v10, v9, v4, v13, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->e(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v7, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->q:Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-nez v0, :cond_8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v7, v12, v1, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lock end..."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$3;

    invoke-direct {v0, v11}, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$3;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v12, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->q:Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    iput-object v12, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;->u:I

    invoke-virtual/range {v8 .. v13}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->i(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v13, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;

    invoke-direct {v13, p0, v3}, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$reverseVideoInternal$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask;->K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
