.class public final Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;->n(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->f:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->g:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->f:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v3, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/audio/tone/tts/engine/streaming/PCMStreamingPlayerResult;-><init>(ZILjava/lang/String;I)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v5, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->g:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v6, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$1;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v11, v2

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->g:Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v4, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    iget v6, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    new-instance v7, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;

    invoke-direct {v7, v1, v2}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor$readingStreamingAudio$3$play$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    new-instance v8, LX/31a;

    invoke-direct {v8, v2, v1, v0}, LX/31a;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 v9, 0x2

    move-object v5, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer$OnCompletionListener;I)V

    goto :goto_0
.end method
