.class public final Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;->N0(Lcom/vega/edit/view/FramePosition;)Lcom/vega/edit/view/FramePosition;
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
    c = "com.vega.edit.digitalhuman.view.MainVideoPreviewOperation$updateFramePositionIfNeed$1$1"
    f = "MainVideoPreviewOperation.kt"
    i = {
        0x0
    }
    l = {
        0x3f,
        0x48
    }
    m = "invokeSuspend"
    n = {
        "boundingBoxPosition"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

.field public final synthetic u:Lcom/vega/edit/view/FramePosition;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;Lcom/vega/edit/view/FramePosition;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;",
            "Lcom/vega/edit/view/FramePosition;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->t:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->u:Lcom/vega/edit/view/FramePosition;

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

    new-instance v3, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->t:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->u:Lcom/vega/edit/view/FramePosition;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;Lcom/vega/edit/view/FramePosition;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->r:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->t:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-static {v0, v1, v3}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->c(JLcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    new-instance v6, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1$1;

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->t:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    iget-object v9, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->u:Lcom/vega/edit/view/FramePosition;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/view/FramePosition;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->r:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v6, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/Unit;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Timeout"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshCurrentFrameIfNeeded: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainVideoPreviewOperation"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/view/FramePosition;

    if-eqz v6, :cond_0

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->t:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v6, v0}, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1$2$1;-><init>(Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;Lcom/vega/edit/view/FramePosition;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateFramePositionIfNeed$1$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v4
.end method
