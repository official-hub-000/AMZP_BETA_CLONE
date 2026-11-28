.class public final Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->k7(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroidx/lifecycle/Observer;Landroidx/lifecycle/Observer;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.edit.EditActivityViewModel$handleBatchModeExport$6"
    f = "EditActivityViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic r:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Landroidx/lifecycle/Observer;Landroidx/lifecycle/Observer;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->q:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->r:Landroidx/lifecycle/Observer;

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->s:Landroidx/lifecycle/Observer;

    iput-boolean p4, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->r:Landroidx/lifecycle/Observer;

    iget-object v3, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->s:Landroidx/lifecycle/Observer;

    iget-boolean v4, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;-><init>(Lcom/xt/edit/EditActivityViewModel;Landroidx/lifecycle/Observer;Landroidx/lifecycle/Observer;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->o:Lcom/xt/edit/api/IBatchEditExporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/api/IBatchEditExporter;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->r:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->o:Lcom/xt/edit/api/IBatchEditExporter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/api/IBatchEditExporter;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->s:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    new-instance v3, Lcom/xt/retouch/edit/base/model/BatchSavingResult;

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-boolean v1, v2, Lcom/xt/edit/EditActivityViewModel;->w1:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->t:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    :goto_0
    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v0}, Lcom/xt/retouch/edit/base/model/BatchSavingResult;-><init>(ILjava/lang/String;I)V

    iget-object v0, v2, Lcom/xt/edit/EditActivityViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/BatchSavingResult;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v4, v0}, Lcom/xt/retouch/edit/base/model/BatchSavingResult;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$6;->t:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    goto :goto_0
.end method
