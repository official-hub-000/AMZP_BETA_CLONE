.class public final Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;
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
    c = "com.vega.edit.inpainting.util.InPaintingUtilKt$getCurrentFramePts$1"
    f = "InPaintingUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4b7,
        0x4cb
    }
    m = "invokeSuspend"
    n = {
        "pts",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:I

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->s:J

    iput-wide p3, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->t:J

    iput-object p5, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;

    iget-wide v1, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->s:J

    iget-wide v3, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->t:J

    iget-object v5, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;-><init>(JJLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->r:I

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_3

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v0, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->s:J

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->t:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_2

    new-instance v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1$1;

    iget-object v3, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->v:Ljava/lang/String;

    invoke-direct {v8, v3, v2, v4, v5}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput v10, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->r:I

    invoke-static {v0, v1, v8, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance v1, LX/0Ad;

    invoke-direct {v1, v4}, LX/0Ad;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;Lcom/vega/middlebridge/client/callback/player/IGetCurrentFramePtsCallback;Z)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1$4;

    iget-object v0, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v4, v5}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput v7, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$getCurrentFramePts$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
