.class public final Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;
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
    c = "com.vega.edit.base.algorithm.SmartRelightService$runSmartRelightTask$callback$1$1"
    f = "SmartRelightService.kt"
    i = {}
    l = {
        0x255
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

.field public r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->s:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->s:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->v:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;-><init>(Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->q:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v2, v3, v1, p1}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_history_node_id_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->s:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;

    iget-object v9, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->s:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->v:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1$1;-><init>(Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->q:Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;

    iput v2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;->r:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
