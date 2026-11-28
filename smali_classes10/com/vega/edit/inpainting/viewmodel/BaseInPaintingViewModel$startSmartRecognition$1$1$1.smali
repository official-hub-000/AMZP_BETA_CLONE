.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;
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
    c = "com.vega.edit.inpainting.viewmodel.BaseInPaintingViewModel$startSmartRecognition$1$1$1"
    f = "BaseInPaintingViewModel.kt"
    i = {}
    l = {
        0x567
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JLcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->t:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->u:J

    iput-object p6, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->v:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->t:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->u:J

    iget-object v6, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->v:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JLcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    iget-object v2, p1, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;->b:Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q0:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    iget-boolean v0, p1, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->r:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->t:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->u:J

    iget-object v10, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->v:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq v10, v0, :cond_4

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v10, v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :goto_0
    iput v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1$1$1;->q:I

    const/4 v9, 0x3

    const-string v11, ""

    invoke-virtual/range {v3 .. v12}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->z(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JZILcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
