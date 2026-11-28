.class public final Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;->m(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.core.executor.impl.RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1"
    f = "RemoteSAMITextToSpeechExecutor.kt"
    i = {}
    l = {
        0xd9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;

.field public final synthetic t:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->t:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->u:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->t:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->r:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;

    iget-object v6, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->t:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v9, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->u:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1;->r:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v6, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->a()V

    :cond_5
    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_6

    iget v10, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;->f:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    sget-object v8, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    new-instance v11, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1$1$1;

    invoke-direct {v11, v7, v6}, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1$1$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;)V

    new-instance v12, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1$1$2;

    invoke-direct {v12, v7, v6, v4}, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor$readAudio$playStatus$1$1$2;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v13, 0x2

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer$OnCompletionListener;I)V

    goto :goto_0

    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
