.class public final Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;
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
    c = "com.vega.recorder.viewmodel.base.LVRecordPreviewViewModel$setBlurEffectCallback$1$1"
    f = "LVRecordPreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;->q:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;->r:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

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

    new-instance v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;->r:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;->r:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/viewmodel/base/RecordPreviewApplierV2;

    iget-object v1, v4, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/base/RecordPreviewApplierV2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/base/RecordPreviewApplierV2;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    :cond_0
    const-string v0, ""

    iput-object v0, v3, Lcom/vega/recorder/viewmodel/base/RecordPreviewApplierV2;->a:Ljava/lang/String;

    :cond_1
    iput-boolean v2, v4, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->P:Z

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;->r:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/vega/recorderservice/api/IRecorderController;->i(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
