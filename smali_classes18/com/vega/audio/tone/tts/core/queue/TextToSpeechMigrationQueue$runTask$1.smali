.class public final Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;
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
    c = "com.vega.audio.tone.tts.core.queue.TextToSpeechMigrationQueue$runTask$1"
    f = "TextToSpeechMigrationQueue.kt"
    i = {}
    l = {
        0x4d,
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

.field public final synthetic t:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->t:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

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

    new-instance v3, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->t:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->q:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    if-ne v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->t:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    iput v2, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    :try_start_1
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_5

    const-wide/32 v2, 0x2bf20

    goto :goto_0

    :cond_5
    const-wide/32 v2, 0x15f90

    :goto_0
    new-instance v4, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->r:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v0, 0x0

    invoke-direct {v4, v1, p1, v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;->q:I

    invoke-static {v2, v3, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
