.class public final Lcom/vega/aimoment/home2/header/RecentTaskViewModel;
.super Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;


# instance fields
.field public final e:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->e:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    sget-object v0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$taskService$2;->e:Lcom/vega/aimoment/home2/header/RecentTaskViewModel$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$taskObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$taskObserver$2;-><init>(Lcom/vega/aimoment/home2/header/RecentTaskViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$taskObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    new-instance v0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$1;-><init>(Lcom/vega/aimoment/home2/header/RecentTaskViewModel;)V

    iput-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->a:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->e:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;

    iget v2, v5, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;->s:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iput v1, v5, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;->s:I

    invoke-static {v0, v5}, Lcom/vega/aimoment/util/UtilsKt;->b(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$getRecentTask$1;-><init>(Lcom/vega/aimoment/home2/header/RecentTaskViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$isShow$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$isShow$1;

    iget v2, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$isShow$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$isShow$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$isShow$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$isShow$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iput v1, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$isShow$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/aimoment/util/UtilsKt;->b(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$isShow$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$isShow$1;-><init>(Lcom/vega/aimoment/home2/header/RecentTaskViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$upDateData$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$upDateData$1;

    iget v2, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$upDateData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$upDateData$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$upDateData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$upDateData$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$upDateData$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$upDateData$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$upDateData$1;-><init>(Lcom/vega/aimoment/home2/header/RecentTaskViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$updateTask$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$updateTask$1;-><init>(Lcom/vega/aimoment/home2/header/RecentTaskViewModel;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
