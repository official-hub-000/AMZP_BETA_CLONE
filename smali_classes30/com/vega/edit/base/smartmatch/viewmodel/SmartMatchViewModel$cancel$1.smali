.class public final Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->m6()V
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
    c = "com.vega.edit.base.smartmatch.viewmodel.SmartMatchViewModel$cancel$1"
    f = "SmartMatchViewModel.kt"
    i = {}
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->n:Lkotlinx/coroutines/Job;

    iget-object v3, v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    sget-object v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    const-string v0, "canceled"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v0, v5}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v1, "SmartMatchLog"

    const-string v0, "canceled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->k:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->k:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->n:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->q:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_0
    :try_start_0
    iget-object v6, v1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->b:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->s6()V

    const-string v1, "SmartMatchLog"

    const-string v0, "cancel task. task_id: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequest;

    new-instance v2, Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequestTask;

    const/4 v4, 0x0

    const/4 v7, 0x6

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequest;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$cancel$1;->r:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;->cancelTasks(Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    const-string v2, "SmartMatchLog"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel task requested. response logId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
