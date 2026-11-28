.class public final Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;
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
    c = "com.vega.adeditor.scriptvideo.vm.OverdubToneRecordViewModel$handleToneCompareResult$1"
    f = "OverdubToneRecordViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

.field public final synthetic s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->q:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->r:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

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

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->q:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->r:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->q:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->i:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->r:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;

    sget-object v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->b:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    const/16 v2, 0x64

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;II)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->r:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->q:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;II)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$handleToneCompareResult$1;->r:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
