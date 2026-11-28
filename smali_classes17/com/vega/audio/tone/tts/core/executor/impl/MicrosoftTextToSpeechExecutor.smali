.class public final Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;
.super Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public volatile d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public e:Lkotlinx/coroutines/Job;

.field public volatile f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$msToneManager$2;->e:Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$msToneManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;

    iget v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->u:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;

    iget-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->f:J

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$2;

    invoke-direct {v0, p1, p0, v2}, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$2;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;

    iput v3, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->u:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast v1, Lkotlinx/coroutines/Job;

    iput-object v1, v0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;

    iput v4, v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;->u:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$executeTask$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/audio/tone/tts/Operation;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    :goto_1
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->b()V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->f:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->l()V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    goto :goto_0
.end method

.method public final j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_10

    move-object v15, v3

    check-cast v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;

    iget v2, v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;->t:I

    :goto_0
    iget-object v9, v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;->t:I

    const/4 v14, 0x0

    const/4 v0, 0x2

    const-string v19, ""

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_7

    if-ne v2, v0, :cond_11

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;

    iget-object v8, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->n:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object/from16 v10, v19

    if-eqz v0, :cond_4

    :cond_3
    iget-object v11, v0, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object/from16 v11, v19

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v14

    :cond_6
    const/4 v13, 0x0

    iput-object v5, v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;->q:Lkotlin/jvm/functions/Function1;

    iput v1, v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;->t:I

    invoke-static/range {v7 .. v15}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->e(Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v5, v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v1, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v8, 0x8

    const-string v7, "TextToSpeech_MicrosoftTextToSpeechExecutor"

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_b

    :cond_9
    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_a

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v6, v8}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "readingAudio: fail error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/TextToAudioInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_c
    :goto_1
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xdac

    iput v0, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_d

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v6, v8}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_d
    const-string v0, "readingAudio: audioPath empty"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object/from16 v19, v0

    goto :goto_1

    :cond_f
    invoke-virtual {v9}, Lkotlin/Pair;->toString()Ljava/lang/String;

    new-instance v2, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$playStatus$1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$playStatus$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;->q:Lkotlin/jvm/functions/Function1;

    iput v0, v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;->t:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v2, v15}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_10
    new-instance v15, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;

    invoke-direct {v15, v4, v3}, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$readAudioFromNet$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    goto :goto_0
.end method

.method public final m(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$savingAudio$1;

    if-eqz v0, :cond_c

    move-object v13, v3

    check-cast v13, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$savingAudio$1;

    iget v2, v13, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$savingAudio$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$savingAudio$1;->s:I

    :goto_0
    iget-object v5, v13, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$savingAudio$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$savingAudio$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_d

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->f:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    iget-object v1, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "savingAudio: error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_MicrosoftTextToSpeechExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v5, :cond_6

    sget-object v4, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->a:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0xc

    invoke-static {v5, v4, v1, v12, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_6
    sget-object v1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;

    iget-object v6, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    iget-object v10, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->n:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    const-string v0, ""

    if-eqz v1, :cond_7

    iget-object v8, v1, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v0

    if-eqz v1, :cond_9

    :cond_8
    iget-object v9, v1, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v0

    :cond_a
    iget-boolean v11, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v12

    :cond_b
    iput v2, v13, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$savingAudio$1;->s:I

    invoke-static/range {v5 .. v13}, Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;->e(Lcom/vega/audio/tone/tts/engine/microsoft/MicrosoftToneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_c
    new-instance v13, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$savingAudio$1;

    invoke-direct {v13, p0, v3}, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor$savingAudio$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
