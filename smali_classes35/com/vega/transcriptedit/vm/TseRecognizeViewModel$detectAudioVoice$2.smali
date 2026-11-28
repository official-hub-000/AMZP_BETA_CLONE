.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.transcriptedit.vm.TseRecognizeViewModel$detectAudioVoice$2"
    f = "TseRecognizeViewModel.kt"
    i = {}
    l = {
        0x3bf,
        0x3c1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->g()Z

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v4, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->s:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->t:J

    iput v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->r:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v5, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->s:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->t:J

    iput v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceOrigin$2;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceOrigin$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
