.class public final Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

.field public final b:Lcn/capcut/ad/panel/task/AdTaskActionService;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/ad/model/AdResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/ad/panel/task/AdTaskActionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lcn/capcut/ad/panel/task/AdTaskActionService;LX/050;LX/051;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iput-object p2, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->b:Lcn/capcut/ad/panel/task/AdTaskActionService;

    iput-object p3, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->d:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;->a:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/task/AdTaskActionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;

    if-eqz v0, :cond_7

    move-object v8, p1

    check-cast v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;

    iget v2, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->v:I

    :goto_0
    iget-object v3, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->v:I

    const/4 v10, 0x6

    const/4 v7, 0x0

    const-string v12, ", uniqueId="

    const/4 v6, 0x2

    const/4 v1, 0x1

    const-string v13, ", taskKey="

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v5, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->s:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v11, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->r:Lcn/capcut/ad/model/TaskItem;

    iget-object v4, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->q:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v11, v5, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "panel doTaskAction start, componentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcn/capcut/ad/model/TaskItem;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7, v10}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->b:Lcn/capcut/ad/panel/task/AdTaskActionService;

    iput-object p0, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->q:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iput-object v11, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->r:Lcn/capcut/ad/model/TaskItem;

    iput-object v5, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->s:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iput v1, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->v:I

    invoke-interface {v0, v5, v8}, Lcn/capcut/ad/panel/task/AdTaskActionService;->b(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9

    :cond_3
    move-object v4, p0

    :goto_1
    check-cast v3, Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    iget-boolean v0, v3, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->a:Z

    if-nez v0, :cond_5

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "panel doTaskAction failed, componentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->d:Lcn/capcut/ad/model/AdError;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v10}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    const/4 v5, 0x0

    iget-object v6, v3, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->b:Ljava/lang/String;

    iget-object v7, v3, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->c:Lkotlinx/serialization/json/JsonObject;

    iget-object v9, v3, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->d:Lcn/capcut/ad/model/AdError;

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcn/capcut/ad/panel/task/AdTaskActionResult;-><init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lcn/capcut/ad/model/AdError;)V

    return-object v4

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel doTaskAction success, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7, v10}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel finishTask start, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7, v10}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->b:Lcn/capcut/ad/panel/task/AdTaskActionService;

    iput-object v7, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->q:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iput-object v7, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->r:Lcn/capcut/ad/model/TaskItem;

    iput-object v7, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->s:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iput v6, v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->v:I

    invoke-interface {v0, v5, v3, v8}, Lcn/capcut/ad/panel/task/AdTaskActionService;->a(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lcn/capcut/ad/panel/task/AdTaskInfoResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    new-instance v8, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;

    invoke-direct {v8, p0, p1}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;-><init>(Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
