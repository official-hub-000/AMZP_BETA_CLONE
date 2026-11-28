.class public final Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.algorithm.SmartRelightService$runSmartRelightTask$callback$1$1$1"
    f = "SmartRelightService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->r:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->q:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->r:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->t:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;-><init>(Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->q:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;->r:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/SmartRelightService;->j(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
