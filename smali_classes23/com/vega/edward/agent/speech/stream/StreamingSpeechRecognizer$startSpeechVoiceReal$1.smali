.class public final Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->c(F)V

    return-void
.end method

.method public final b(Lcom/vega/edward/agent/speech/stream/AsrErrorData;)V
    .locals 33

    const-string v1, ""

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v4, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->m:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v2}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->g()V

    invoke-virtual {v6}, Lcom/vega/edward/agent/speech/stream/AsrErrorData;->a()I

    move-result v5

    invoke-virtual {v6}, Lcom/vega/edward/agent/speech/stream/AsrErrorData;->b()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/vega/edward/agent/speech/stream/AsrErrorData;->c()Ljava/lang/String;

    move-result-object v29

    iget-object v3, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v2, v3, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v8, v2, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->e()J

    move-result-wide v10

    iget-object v3, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->f()J

    move-result-wide v14

    iget-object v3, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a:Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a()Ljava/lang/String;

    move-result-object v31

    new-instance v6, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v32, 0x34fd4

    move v9, v7

    move-wide/from16 v17, v12

    move-wide/from16 v19, v12

    move-wide/from16 v21, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move/from16 v27, v7

    move-object/from16 v28, v16

    invoke-direct/range {v6 .. v32}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJJJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->b(Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;)V

    iget-object v2, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v2, v2, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, v7}, Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;->b(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lcom/vega/edward/agent/speech/stream/AsrResponse;)V
    .locals 31

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v2, v1, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->m:Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1, v5, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v1}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->g()V

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/AsrResponse;->b()Lcom/vega/edward/agent/speech/stream/AsrResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/agent/speech/stream/AsrResult;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/AsrResponse;->a()Lcom/vega/edward/agent/speech/stream/AudioInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/agent/speech/stream/AudioInfo;->a()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/AsrResponse;->b()Lcom/vega/edward/agent/speech/stream/AsrResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/agent/speech/stream/AsrResult;->a()Lcom/vega/edward/agent/speech/stream/Addition;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/agent/speech/stream/Addition;->a()Ljava/lang/String;

    move-result-object v26

    iget-object v3, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v2, v3, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v6, v2, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->e()J

    move-result-wide v8

    iget-object v3, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->f()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    const/16 v25, 0x1

    :goto_0
    iget-object v3, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a:Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a()Ljava/lang/String;

    move-result-object v29

    new-instance v4, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    const/4 v7, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const v30, 0x47fc4

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v27, v14

    invoke-direct/range {v4 .. v30}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJJJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->b(Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;)V

    iget-object v2, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v2, v2, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, v5}, Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;->b(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceReal$1;->a:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v25, 0x0

    goto :goto_0
.end method
