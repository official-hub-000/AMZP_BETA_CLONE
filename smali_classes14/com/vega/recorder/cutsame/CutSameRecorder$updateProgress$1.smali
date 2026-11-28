.class public final Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;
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
    c = "com.vega.recorder.cutsame.CutSameRecorder$updateProgress$1"
    f = "CutSameRecorder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/cutsame/CutSameRecorder;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/vega/recorder/cutsame/CutSameRecorder;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/CutSameRecorder;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iput p2, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;->r:I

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

    new-instance v2, Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;

    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;-><init>(Lcom/vega/recorder/cutsame/CutSameRecorder;ILkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v1, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->a:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v3, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v3, :cond_2

    iget v2, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$updateProgress$1;->r:I

    iget-boolean v0, v3, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->s:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->A:Lcom/vega/recorder/base/constant/RecordState;

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->a:Lcom/vega/recorder/base/constant/RecordState;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v2, v0, :cond_2

    iget-object v0, v3, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
