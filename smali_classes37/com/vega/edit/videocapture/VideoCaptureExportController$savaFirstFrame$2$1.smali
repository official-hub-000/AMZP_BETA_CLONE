.class public final Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;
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
    c = "com.vega.edit.videocapture.VideoCaptureExportController$savaFirstFrame$2$1"
    f = "VideoCaptureExportController.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->s:Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    iput p3, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->t:I

    iput p4, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->u:I

    iput-object p5, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->v:Lkotlin/coroutines/Continuation;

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

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;

    iget-object v1, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->s:Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    iget v3, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->t:I

    iget v4, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->u:I

    iget-object v5, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->v:Lkotlin/coroutines/Continuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->v:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/videocapture/util/VideoCaptureHelper;->a:Lcom/vega/edit/videocapture/util/VideoCaptureHelper;

    iget-object v4, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->s:Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    iget-wide v5, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->b:J

    iget v7, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->t:I

    iget v8, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->u:I

    iput v2, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController$savaFirstFrame$2$1;->q:I

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/videocapture/util/VideoCaptureHelper;->b(Lcom/vega/container/session/core/ISession;JIIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
