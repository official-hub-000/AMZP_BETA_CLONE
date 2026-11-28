.class public final Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.gesture.strategy.LongPressDragStrategy$onUp$2"
    f = "LongPressDragStrategy.kt"
    i = {}
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Lcom/vega/splitscreen/view/ScreenFrameInfo;

.field public final synthetic u:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

.field public final synthetic v:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic w:Lcom/vega/splitscreen/view/ScreenFrameInfo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->r:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->t:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iput-object p3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->u:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iput-object p2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p6, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->w:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;

    iget-object v4, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->r:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->t:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->u:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget-object v2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->w:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->r:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->t:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v6, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->u:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget-object v4, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->w:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iput v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
