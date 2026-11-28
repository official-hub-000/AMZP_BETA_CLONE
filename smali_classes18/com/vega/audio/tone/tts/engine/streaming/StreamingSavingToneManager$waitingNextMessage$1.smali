.class public final Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;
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
    c = "com.vega.audio.tone.tts.engine.streaming.StreamingSavingToneManager$waitingNextMessage$1"
    f = "StreamingSavingToneManager.kt"
    i = {}
    l = {
        0xcc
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
            "Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->r:J

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->t:Z

    iput p5, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->u:I

    iput-object p6, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;

    iget-wide v1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->r:J

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->t:Z

    iget v5, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->u:I

    iget-object v6, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;-><init>(JLjava/lang/String;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->t:Z

    if-eqz v0, :cond_2

    const v4, -0x2faf07f

    :goto_0
    if-eqz v5, :cond_1

    sget-object v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message get timeout, last message index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matrixTaskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-6002"

    invoke-static {v2, v4, v0, v1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->d(Lkotlin/Pair;)V

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v4, -0x6240c

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->r:J

    iput v2, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;->q:I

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
