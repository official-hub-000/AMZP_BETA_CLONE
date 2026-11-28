.class public final Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->r()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.agent.speech.stream.StreamingSpeechRecognizer$startSpeechVoiceInput$1"
    f = "StreamingSpeechRecognizer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;->q:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;->q:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-direct {v1, v0, p2}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;-><init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;->q:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libspeech/utils/SpeechEngineManager;->a:Lcom/vega/libspeech/utils/SpeechEngineManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    const-string v0, "https://mon.isnssdk.com/monitor/collect/"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/libspeech/utils/SpeechEngineManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a()Z

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;->q:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/agent/speech/view/SpeechStatus;->a:Lcom/vega/edward/agent/speech/view/SpeechStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->d(Lcom/vega/edward/agent/speech/view/SpeechStatus;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;->q:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->setConfirmButtonEnable(Z)V

    iget-object v2, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;->q:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->o:J

    iput-wide v0, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->p:J

    iput-wide v0, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->q:J

    iput-wide v0, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->r:J

    const-string v0, "asr_record_stage"

    iput-object v0, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->n:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->o:J

    iget-object v5, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;->q:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v5}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;

    invoke-direct {v0, v5}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;-><init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;)V

    iput-object v0, v1, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->c:Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;

    invoke-virtual {v5}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v0, 0x3

    const-string v6, ""

    if-ge v4, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a()Z

    move-result v0

    const/4 v3, -0x3

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start engine attempt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed, ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpeechRecognizeEngine"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ge v4, v0, :cond_2

    iget-object v0, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    :cond_1
    iput-object v7, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edward/agent/speech/stream/AsrErrorData;

    const-string v0, "start engine error"

    invoke-direct {v1, v3, v0, v6}, Lcom/vega/edward/agent/speech/stream/AsrErrorData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->c:Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;->b(Lcom/vega/edward/agent/speech/stream/AsrErrorData;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x7d1

    invoke-interface {v1, v0, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    const/16 v0, 0x3e8

    invoke-interface {v1, v0, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    :cond_6
    :goto_2
    iget-object v0, v5, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-wide v3, v0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-object v0, v5, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->j:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$2;

    invoke-direct {v9, v5, v7}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$2;-><init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->m:Lkotlinx/coroutines/Job;

    :cond_7
    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;->q:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;->onStart()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
