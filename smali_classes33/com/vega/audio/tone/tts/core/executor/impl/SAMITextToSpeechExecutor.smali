.class public final Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;
.super Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

# interfaces
.implements Lcom/mammon/audiosdk/SAMICoreCallBackListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$Companion;,
        Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$Companion;


# instance fields
.field public c:Lcom/mammon/audiosdk/SAMICore;

.field public volatile d:Z

.field public volatile e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public volatile f:Lcom/lemon/lv/data/TextToAudioInfo;

.field public g:Lkotlinx/coroutines/Job;

.field public volatile h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->i:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;-><init>()V

    return-void
.end method

.method public static m(Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "event:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->event:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusText:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->messageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->textMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_SAMITextToSpeechExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->c:Lcom/mammon/audiosdk/SAMICore;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->a:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreDestroyHandle()I

    invoke-virtual {v2, v1}, Lcom/mammon/audiosdk/SAMICore;->setListener(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->c:Lcom/mammon/audiosdk/SAMICore;

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;->q:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/mammon/audiosdk/SAMICore;

    iput-object v3, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->c:Lcom/mammon/audiosdk/SAMICore;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->a:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

    iput-object p0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;->q:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iput v1, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;->t:I

    invoke-virtual {v0, p0, p1, v4}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->a(Lcom/mammon/audiosdk/SAMICoreCallBackListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$init$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    instance-of v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;

    iget v3, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->u:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    :goto_1
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->h:J

    sub-long/2addr v9, v0

    new-instance v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v5, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v6, 0x960

    const-string v7, "sami no callback"

    const/4 v11, 0x0

    const/16 v19, 0x1fe8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v4 .. v19}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-interface {v3, v1, v0, v4, v8}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iget-object v7, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->h:J

    iput-object v8, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->f:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object v7, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v8, v3, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2;

    invoke-direct {v0, v2, v7, v8}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$2;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iput v3, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->u:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_7
    move-object v0, v2

    :goto_2
    check-cast v1, Lkotlinx/coroutines/Job;

    iput-object v1, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->g:Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput-object v7, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v8, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->r:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    iput v4, v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;->u:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$executeTask$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/audio/tone/tts/Operation;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v1, :cond_5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->o()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    :goto_1
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->b()V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->f:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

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

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

    return-void
.end method

.method public final j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->o()V

    move-object/from16 v6, p1

    iget v1, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v9, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->t:Z

    move v7, v4

    move v10, v4

    invoke-virtual/range {v5 .. v10}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->n(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;ZZZZ)V

    iget-object v0, v5, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->f:Lcom/lemon/lv/data/TextToAudioInfo;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->f:Lcom/lemon/lv/data/TextToAudioInfo;

    new-instance v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x1ffe

    move-object v6, v5

    move v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v13, v4

    move v14, v4

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v2 .. v17}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, Lcom/mammon/audiosdk/structures/SAMICoreTimeStretcherProperty;

    invoke-direct {v3}, Lcom/mammon/audiosdk/structures/SAMICoreTimeStretcherProperty;-><init>()V

    int-to-float v1, v8

    iget v0, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    div-float/2addr v1, v0

    iput v1, v3, Lcom/mammon/audiosdk/structures/SAMICoreTimeStretcherProperty;->scale:F

    iput-boolean v8, v3, Lcom/mammon/audiosdk/structures/SAMICoreTimeStretcherProperty;->reservingPitch:Z

    new-instance v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v2}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    sget-object v1, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICore_PropertyID_Stream_Play_TTS_Online_Set_TimeStrecher:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    iput-object v1, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->id:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICore_DataType_TimeStretcher_ScaleInfo:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->type:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    new-array v0, v8, [Lcom/mammon/audiosdk/structures/SAMICoreTimeStretcherProperty;

    aput-object v3, v0, v4

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataObjectArray:[Ljava/lang/Object;

    iput v8, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataArrayLen:I

    iget-object v0, v5, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->c:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final l()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    goto :goto_0
.end method

.method public final n(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;ZZZZ)V
    .locals 22

    new-instance v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;

    invoke-direct {v3}, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;-><init>()V

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->speaker:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->text:Ljava/lang/String;

    iget v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->h:I

    iput v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->sampleRate:I

    move/from16 v0, p3

    iput-boolean v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enablePlaying:Z

    move/from16 v0, p4

    iput-boolean v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableSaveAudioToFile:Z

    move/from16 v0, p5

    iput-boolean v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableConcurrency:Z

    move/from16 v0, p2

    iput-boolean v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableSentenceSeg:Z

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->a:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    sget-wide v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->d:J

    add-long/2addr v5, v0

    iput-wide v5, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->timestamp:J

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/tone/EmotionOption;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    iget-object v0, v1, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->emotion:Ljava/lang/String;

    iget-wide v1, v1, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    double-to-float v0, v1

    iput v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->emotionScale:F

    :cond_0
    sget-object v0, Lcom/vega/materialgenerate/SamiTextSegCompat;->a:Lcom/vega/materialgenerate/SamiTextSegCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    if-eqz v0, :cond_1

    iput-boolean v8, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableSentenceSeg:Z

    iput-boolean v7, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableTextSeg:Z

    :cond_1
    new-instance v6, Lcom/mammon/audiosdk/structures/SAMICoreBlock;

    invoke-direct {v6}, Lcom/mammon/audiosdk/structures/SAMICoreBlock;-><init>()V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Tts:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    iput-object v0, v6, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    new-array v0, v7, [Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;

    aput-object v3, v0, v8

    iput-object v0, v6, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    iget v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->f:I

    iput v0, v6, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->numberAudioData:I

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->c:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/mammon/audiosdk/SAMICore;->getHandle()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-nez v1, :cond_9

    :goto_0
    const/16 v1, 0x8

    if-nez v7, :cond_7

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->c:Lcom/mammon/audiosdk/SAMICore;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6, v4}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreProcess(Lcom/mammon/audiosdk/structures/SAMICoreBlock;Lcom/mammon/audiosdk/structures/SAMICoreBlock;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_6

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->h:J

    sub-long/2addr v11, v2

    new-instance v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_3
    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x1fec

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v6 .. v21}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_4

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v4, v3, v2, v6, v1}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v2, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->h:J

    sub-long/2addr v10, v2

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v7, 0x7d0

    const/4 v8, 0x0

    const-string v9, "sami invalid handle"

    const/4 v12, 0x0

    const/16 v20, 0x1fe4

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_8

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v4, v3, v2, v5, v1}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_8
    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->c:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mammon/audiosdk/SAMICore;->getHandle()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v1, "TextToSpeech_SAMITextToSpeechExecutor"

    const-string v0, "real stopProcess but handle is 0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->c:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyID_Stream_Play_TTS_Online_Force_Finish:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v1, v0, v2}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_1
.end method

.method public final onMessageReceived(Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;Lcom/mammon/audiosdk/structures/SAMICoreBlock;)V
    .locals 33

    move-object/from16 v7, p1

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_2c

    iget-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v16, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    new-instance v10, Lcom/lemon/lv/data/TextToAudioInfo;

    const/16 v23, 0x7f

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    if-nez v7, :cond_2b

    const/4 v14, -0x1

    :goto_1
    const/16 v5, 0xc

    const/4 v8, 0x1

    const/4 v13, 0x2

    const/4 v0, 0x0

    const-string v12, "message_id"

    const-string v11, "task_id"

    const-string v9, "log_id"

    const-string v3, "TextToSpeech_SAMITextToSpeechExecutor"

    const-string v1, ""

    move-object/from16 v4, p0

    packed-switch v14, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMessageReceived: type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    iget-object v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void

    :pswitch_0
    if-eqz v2, :cond_2

    iget-object v7, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :goto_3
    sget-object v5, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v7, v5, :cond_3

    iget-object v2, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v0, v2, v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    invoke-static {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->m(Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;)V

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/EventType;->a:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->h:J

    sub-long/2addr v10, v0

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x1fee

    move-object v9, v8

    move v12, v7

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    const/16 v0, 0x8

    invoke-static {v2, v1, v3, v5, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    goto :goto_2

    :cond_2
    move-object v7, v6

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTS_Started, data type not support: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-nez v4, :cond_7

    :cond_5
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTS_GetResulted, data type not support: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-object v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v5, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v8, :cond_9

    if-eq v4, v13, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v0, v2, v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    invoke-static {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->m(Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;)V

    goto/16 :goto_2

    :cond_9
    iget-object v2, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v0, v2, v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mammon/audiosdk/structures/SAMICoreTtsResult;

    goto/16 :goto_2

    :pswitch_2
    new-instance v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v18, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v19, 0x834

    const/4 v5, 0x0

    const-wide/16 v22, 0x0

    const/16 v32, 0x1ffc

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v32}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_b

    iget-object v14, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :goto_5
    sget-object v13, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v14, v13, :cond_11

    iget-object v2, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    invoke-static {v2}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->m(Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;)V

    iget-object v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->textMsg:Ljava/lang/String;

    if-eqz v6, :cond_a

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v6, "save audio to file:"

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->textMsg:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    const v3, 0x1312d00

    if-ne v6, v3, :cond_10

    sget-object v16, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iput v0, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v3, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->textMsg:Ljava/lang/String;

    if-eqz v3, :cond_15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    iget-object v3, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->textMsg:Ljava/lang/String;

    invoke-direct {v12, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "files"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v14, :cond_c

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->taskId:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    move-object v14, v6

    goto/16 :goto_5

    :cond_c
    iget-object v3, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v3, :cond_e

    iget-boolean v2, v3, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    if-nez v2, :cond_e

    iget-object v13, v3, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    const-string v2, "\n"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v13, v3, v0, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "texts"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_f

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v13, :cond_f

    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    const-string v2, "words"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_14

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_9
    if-ge v0, v3, :cond_14

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "code:"

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusText:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v6, v0

    iget-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->taskId:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v8

    iget-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->messageId:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    if-eqz v2, :cond_12

    iget-object v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :cond_12
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "TTS_Finished, data type not support: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :goto_a
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    move-object v0, v5

    goto :goto_a

    :cond_14
    iget-object v0, v10, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, Lcom/lemon/lv/data/TextToAudioInfo;->e:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    iget-object v2, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v2, v0, :cond_17

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    :goto_b
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v2, v0, :cond_17

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->a()V

    :cond_16
    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_17

    iget-object v6, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v6, :cond_17

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->d:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0xc

    invoke-static {v6, v3, v2, v5, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_17
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->h:J

    sub-long/2addr v8, v2

    iput-wide v8, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    iput-object v10, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->f:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_18

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-object/from16 v0, v16

    invoke-interface {v3, v2, v0, v7, v10}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    :cond_18
    iget-object v2, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v2, v0, :cond_1a

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    :cond_19
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v5, v0, :cond_1c

    :cond_1a
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

    goto/16 :goto_2

    :cond_1b
    const/4 v2, 0x0

    goto :goto_b

    :cond_1c
    iget-object v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v2, :cond_1d

    goto/16 :goto_2

    :cond_1d
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    goto/16 :goto_2

    :pswitch_3
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v5, "SAMICoreCallBackEventType.TTS_Failed :"

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;->getValue()I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_23

    iget-object v7, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :goto_d
    sget-object v5, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v7, v5, :cond_24

    iget-object v2, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v5, v2, v0

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    new-instance v7, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$onMessageReceived$2;

    invoke-direct {v7, v5}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$onMessageReceived$2;-><init>(Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v7}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget v3, v5, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    const v2, 0x2656741

    if-eq v3, v2, :cond_1e

    const v2, 0x2656742

    if-ne v3, v2, :cond_1f

    :cond_1e
    iput-boolean v8, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->d:Z

    :cond_1f
    invoke-static {v5}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->m(Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;)V

    iget-object v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v2, :cond_20

    iget-object v6, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    :cond_20
    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v6, v2, :cond_22

    const/4 v14, 0x1

    :goto_e
    sget-object v13, Lcom/vega/materialgenerate/TtsSinkWrapper;->a:Lcom/vega/materialgenerate/TtsSinkWrapper;

    iget-object v7, v5, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->event:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v5, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    iget-object v3, v5, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusText:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->taskId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v3, v2, v14}, Lcom/vega/materialgenerate/TtsSinkWrapper;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v2, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->h:J

    sub-long v22, v22, v2

    new-instance v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v18, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v19, 0x898

    iget v3, v5, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v32, 0x1fe8

    move/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v32}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    const/4 v3, 0x3

    new-array v7, v3, [Lkotlin/Pair;

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v0

    iget-object v0, v5, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->taskId:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    iget-object v0, v5, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->messageId:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_21

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_21

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-object/from16 v0, v16

    invoke-interface {v3, v1, v0, v2, v10}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    :cond_21
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

    goto/16 :goto_2

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_23
    move-object v7, v6

    goto/16 :goto_d

    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTS_Failed, data type not support: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_25

    iget-object v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :cond_25
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    if-eqz v2, :cond_27

    iget-object v7, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :goto_f
    sget-object v5, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Connection_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v7, v5, :cond_28

    iget-object v5, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v7, v5, v0

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/mammon/audiosdk/structures/SAMICoreWebSocketConnectionEvent;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "TTS_WebSocketStateChanged state: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v7, Lcom/mammon/audiosdk/structures/SAMICoreWebSocketConnectionEvent;->state:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Lcom/mammon/audiosdk/structures/SAMICoreWebSocketConnectionEvent;->state:I

    if-ne v1, v13, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v5, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->h:J

    sub-long v22, v22, v5

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v18, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v19, 0x8fc

    const-string v20, "TTS_WEB_SOCKET_CONNECTION_FAIL"

    const/16 v21, 0x0

    const/16 v32, 0x1fe8

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v24, v0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v32}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_26

    iget-object v6, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v6, :cond_26

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-object/from16 v0, v16

    invoke-interface {v6, v1, v0, v5, v10}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMessageReceived: socket connection error, type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/mammon/audiosdk/structures/SAMICoreWebSocketConnectionEvent;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

    goto/16 :goto_2

    :cond_27
    move-object v7, v6

    goto :goto_f

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTS_WebSocketStateChanged, data type not support: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_29

    iget-object v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :cond_29
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    const-string v0, "TTS_Player_Finished"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_2a

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_2a

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->e:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v6, v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2a
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->l()V

    goto/16 :goto_2

    :cond_2b
    sget-object v1, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$WhenMappings;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v14, v1, v0

    goto/16 :goto_1

    :cond_2c
    move-object v0, v6

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
