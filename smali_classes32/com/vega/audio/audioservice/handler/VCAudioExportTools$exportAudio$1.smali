.class public final Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;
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
    c = "com.vega.audio.audioservice.handler.VCAudioExportTools$exportAudio$1"
    f = "VCAudioExportTools.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/audioservice/handler/VCAudioExportTools;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/audioservice/handler/CompileResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/VCAudioExportTools;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/handler/VCAudioExportTools;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/audioservice/handler/CompileResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->r:Lcom/vega/audio/audioservice/handler/VCAudioExportTools;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->u:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->v:J

    iput-wide p7, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->w:J

    iput-object p9, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->r:Lcom/vega/audio/audioservice/handler/VCAudioExportTools;

    iget-object v2, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->u:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->v:J

    iget-wide v7, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->w:J

    iget-object v9, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->x:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioExportTools;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->r:Lcom/vega/audio/audioservice/handler/VCAudioExportTools;

    iget-boolean v0, v0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->r:Lcom/vega/audio/audioservice/handler/VCAudioExportTools;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->b:Z

    iget-object v4, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->u:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->v:J

    iget-wide v9, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->w:J

    iput v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;->q:I

    invoke-virtual/range {v3 .. v11}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->b(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
