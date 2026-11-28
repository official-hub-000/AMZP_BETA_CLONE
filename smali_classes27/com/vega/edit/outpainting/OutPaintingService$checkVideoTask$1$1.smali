.class public final Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.outpainting.OutPaintingService$checkVideoTask$1$1"
    f = "OutPaintingService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

.field public final synthetic s:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/outpainting/bean/OutPaintingTask;",
            "Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->r:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    iput-object p3, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->s:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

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

    new-instance v3, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;

    iget-object v2, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->r:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    iget-object v0, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->s:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->r:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    iget-object v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    iget-object v2, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->s:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getAlgorithmID()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->s:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->s:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingRatioParam()Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/outpainting/OutPaintingService$checkVideoTask$1$1;->s:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/outpainting/OutPaintingService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
