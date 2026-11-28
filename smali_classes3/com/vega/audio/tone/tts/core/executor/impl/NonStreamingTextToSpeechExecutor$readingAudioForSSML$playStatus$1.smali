.class public final Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->o(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.audio.tone.tts.core.executor.impl.NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1"
    f = "NonStreamingTextToSpeechExecutor.kt"
    i = {}
    l = {
        0x1c9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

.field public final synthetic u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/util/List;Ljava/util/List;Lkotlin/Triple;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->v:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->w:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->x:Lkotlin/Triple;

    iput p6, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->y:I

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

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->v:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->w:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->x:Lkotlin/Triple;

    iget v6, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->y:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/util/List;Ljava/util/List;Lkotlin/Triple;ILkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object v5, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v7, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->v:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->x:Lkotlin/Triple;

    iget v11, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->y:I

    iput-object v7, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;->s:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual/range {v4 .. v12}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->n(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;IIILjava/lang/Float;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
