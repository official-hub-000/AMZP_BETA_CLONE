.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool;->M(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.tools.ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1"
    f = "ClipflowAiEraseAgentTool.kt"
    i = {}
    l = {
        0x478
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic s:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;->s:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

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

    new-instance v2, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;->s:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;->s:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput v6, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;->q:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$observer$1;

    invoke-direct {v1, v2, v5, v3}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$observer$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v0, v5, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$1;

    invoke-direct {v0, v5, v1}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$observer$1;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
