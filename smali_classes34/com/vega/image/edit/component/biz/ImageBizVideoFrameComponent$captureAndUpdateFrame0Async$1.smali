.class public final Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;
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
    c = "com.vega.image.edit.component.biz.ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1"
    f = "ImageBizVideoFrameComponent.kt"
    i = {}
    l = {
        0x3c2,
        0x3c9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->r:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->r:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v6

    iget v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->q:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_5

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->r:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->V8()Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_cover_video_timeline"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->o4(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->r:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->r:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    const-string v0, "image_editor_cover_frame_0.png"

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->T8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;

    invoke-direct {v0, v4, v3, v2, v7}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->r:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-wide v3, v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->r:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    invoke-direct {v1, v0, p1, v7}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
