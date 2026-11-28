.class public final Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;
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
    c = "com.vega.audio.tone.tts.engine.streaming.StreamingReadingToneManager$waitingNextMessage$1"
    f = "StreamingReadingToneManager.kt"
    i = {}
    l = {
        0xc9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->r:J

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->t:Z

    iput p5, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->u:I

    iput-object p6, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;

    iget-wide v1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->r:J

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->t:Z

    iget v5, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->u:I

    iget-object v6, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;-><init>(JLjava/lang/String;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->t:Z

    if-eqz v0, :cond_2

    const v5, -0x2faf07f

    :goto_0
    if-eqz v1, :cond_1

    sget-object v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    sget-object v4, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-string v6, "-6002"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "message get timeout, last message index:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->u:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matrixTaskId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;

    iget-object v9, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->s:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->v:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v13, 0xc

    move v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    const/4 v9, 0x0

    const/16 v11, 0x60

    move-object v10, v9

    invoke-static/range {v3 .. v11}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->b(Lkotlin/Pair;)V

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v5, -0x6240c

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->r:J

    iput v2, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
