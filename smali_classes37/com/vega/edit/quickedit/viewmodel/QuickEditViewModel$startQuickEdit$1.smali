.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->y6()V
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
    c = "com.vega.edit.quickedit.viewmodel.QuickEditViewModel$startQuickEdit$1"
    f = "QuickEditViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x7a,
        0x80
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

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

    new-instance v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->r:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->q:I

    const/4 v5, 0x0

    const-string v4, "QuickEditViewModel"

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_5

    if-ne v0, v3, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startQuickEdit, finalRes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finalScanResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    iget-object v4, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    if-nez v1, :cond_2

    :cond_1
    sget-object v3, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->f:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "final real start quick edit fail"

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    const v0, -0x10c8e1

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILjava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->c:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    invoke-virtual {v4, v1, v0, v5}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A6(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditScanResult;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->r:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iput-object v15, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->r:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->q:I

    invoke-virtual {v0, v7}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->B6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v15, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->r:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startQuickEdit, waitRes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waitScanResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_3

    iget-object v8, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v0, v8, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->v:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-static {v0, v5, v10, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iput-object v5, v8, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->v:Lkotlinx/coroutines/Job;

    invoke-static {v5, v10, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->C:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v8, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v12, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v14, v8, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->d:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->d:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const/4 v9, 0x6

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;I)V

    invoke-direct {v13, v2, v1}, Lcom/vega/edit/quickedit/data/QuickEditRequestState;-><init>(Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;)V

    invoke-static {v14, v13}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v13, v8, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v0, 0x3e

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;I)V

    invoke-static {v13, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-direct {v1, v12, v9}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;I)V

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    invoke-direct {v2, v11, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(ILcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;)V

    invoke-virtual {v8, v2}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z6(Lcom/vega/edit/quickedit/data/QuickEditLoadingState;)V

    if-nez v15, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v5, v10, v5}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;

    invoke-direct {v0, v8, v5}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V

    move/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->v:Lkotlinx/coroutines/Job;

    iget-object v0, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iput-object v5, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->r:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startQuickEdit$1;->q:I

    invoke-virtual {v0, v7}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->B6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
