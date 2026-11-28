.class public final Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

.field public final synthetic b:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 7

    const/16 v4, 0x8

    const-string v6, ""

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->e:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const/16 v0, 0xe10

    iput v0, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    goto :goto_0
.end method
