.class public final Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->j(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.task.impl.EditCreatorTaskServiceImpl$runTaskPipeline$2"
    f = "EditCreatorTaskServiceImpl.kt"
    i = {}
    l = {
        0x112
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

.field public final synthetic s:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

.field public final synthetic t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;",
            "Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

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

    new-instance v3, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->q:I

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_d

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->g()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    if-eqz v5, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    :cond_1
    if-eqz v5, :cond_5

    iget-object v1, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iget-object v2, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v1, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    iget-object v0, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iget-object v1, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task end but pipeline is still active, force terminate"

    invoke-static {v1, v0, v3}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->a()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "#notifyTaskSuccess"

    invoke-static {v2, v0, v3}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;->SUCCESS:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    invoke-interface {v0, v2}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    goto :goto_2

    :cond_5
    iget-object v5, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;

    iget-object v2, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v5, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#notifyTaskFailed, errorInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->i:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;->FAIL:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;

    invoke-interface {v0, v2}, Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;->b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iput v3, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskServiceImpl$runTaskPipeline$2;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v8, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->b:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->b:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] pipeline start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;

    iget-object v0, v7, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->b:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$SubTaskSingleEntry;

    new-instance v10, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$SubTaskRecord;

    iget-object v9, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$SubTaskSingleEntry;->a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    iget v8, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$SubTaskSingleEntry;->b:F

    iget-wide v0, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$SubTaskSingleEntry;->c:J

    invoke-direct {v10, v9, v8, v0, v1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$SubTaskRecord;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;FJ)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v12, v13

    :cond_a
    iput-object v12, v7, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->g:Ljava/util/List;

    iget-object v11, v7, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$2;

    invoke-direct {v14, v7, v13}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$2;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->d:Lkotlinx/coroutines/Job;

    iget-object v11, v7, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v13, v3, v13}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v12

    new-instance v14, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;

    invoke-direct {v14, v7, v2, v13}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v7, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;

    invoke-direct {v0, v7, v2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_b
    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$5;

    invoke-direct {v0, v7}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$5;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
