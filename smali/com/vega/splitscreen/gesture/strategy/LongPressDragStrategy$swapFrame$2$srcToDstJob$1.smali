.class public final Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.splitscreen.gesture.strategy.LongPressDragStrategy$swapFrame$2$srcToDstJob$1"
    f = "LongPressDragStrategy.kt"
    i = {}
    l = {
        0xaf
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

.field public final synthetic v:Lcom/vega/splitscreen/view/ScreenFrameInfo;

.field public final synthetic w:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/splitscreen/view/ScreenFrameInfo;",
            "Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;",
            "Lcom/vega/splitscreen/view/ScreenFrameInfo;",
            "Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->r:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iput-object p2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->t:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iput-object p4, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->u:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iput-object p5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->v:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iput-object p6, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->w:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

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

    new-instance v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->r:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->t:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v4, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->u:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget-object v5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->v:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v6, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->w:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;-><init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->r:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v1, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v1, v0, p1}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->t(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->r:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v4, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->t:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v6, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->u:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget-object v7, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->v:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v8, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->w:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iput v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$swapFrame$2$srcToDstJob$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->m(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
