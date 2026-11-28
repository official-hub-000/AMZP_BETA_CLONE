.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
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
    c = "com.vega.aicreator.task.impl.AiCreatorTaskServiceImpl$runTaskPipeline$2"
    f = "AiCreatorTaskServiceImpl.kt"
    i = {}
    l = {
        0x1cf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

.field public final synthetic s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public final synthetic t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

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

    new-instance v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->q:I

    const-string v7, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_f

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    if-eqz v4, :cond_8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    :cond_1
    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v0, "task end but pipeline is still active, force terminate"

    invoke-static {v2, v1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->a()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "#notifyTaskSuccess"

    invoke-static {v4, v2, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->SUCCESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v2, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V

    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;

    invoke-interface {v0, v2}, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;->c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v4, v2, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/report/Status;)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->s:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#notifyTaskFailed, errorInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->FAIL:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v2, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V

    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;

    invoke-interface {v0, v2}, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;->d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v4, v2, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/report/Status;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    iput v3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v6, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] pipeline start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;->a:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;

    iget-object v0, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;

    new-instance v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;->a:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    iget v6, v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;->b:F

    iget-wide v0, v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;->c:J

    invoke-direct {v8, v7, v6, v0, v1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;-><init>(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;FJ)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v10, v11

    :cond_b
    iput-object v10, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->g:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-eq v1, v0, :cond_c

    iget-object v9, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$progressJobInit$1;

    invoke-direct {v12, v5, v11}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$progressJobInit$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->d:Lkotlinx/coroutines/Job;

    :cond_c
    iget-object v9, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11, v3, v11}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v10

    new-instance v12, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$start$2$2;

    invoke-direct {v12, v5, v2, v11}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$start$2$2;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$start$2$3;

    invoke-direct {v0, v5, v2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$start$2$3;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_d
    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$start$2$4;

    invoke-direct {v0, v5}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$start$2$4;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_e

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
