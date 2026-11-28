.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;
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
    c = "com.vega.image.edit.panel.videoFrame.ImageEditVideoFramePanel$onScrollEnd$1"
    f = "ImageEditVideoFramePanel.kt"
    i = {}
    l = {
        0x241
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->r:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iput-wide p2, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->s:J

    iput-wide p4, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->r:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-wide v2, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->s:J

    iget-wide v4, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;JJLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->r:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->s:J

    iput v3, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->q:I

    invoke-interface {v2, v0, v1, p0}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->h6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->r:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iput-boolean v4, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$onScrollEnd$1;->r:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iput-boolean v4, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O:Z

    throw v1
.end method
