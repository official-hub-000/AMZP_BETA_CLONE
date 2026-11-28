.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;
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
    c = "com.vega.transcriptedit.vm.TseRecognizeViewModel$detectAudioVoiceNew$2"
    f = "TseRecognizeViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x3f8
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J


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
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->t:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->u:J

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

    new-instance v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->t:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->u:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->r:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    iget-wide v8, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    iput-wide v8, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->q:J

    iput v7, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->r:I

    invoke-virtual {v0, p0}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v6, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;-><init>()V

    iget-object v4, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->t:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->u:J

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;->a:J

    invoke-static {v0, v1, v6, p1}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceReqStruct_model_file_path_set(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceReqStruct_path_set(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;->a:J

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v6, v0, v1}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceReqStruct_start_set(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceReqStruct_duration_set(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;->a:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceReqStruct_audio_track_index_set(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;->getSliceDetectInterval()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceReqStruct_slice_interval_set(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;->a:J

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceReqStruct_threshold_set(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceReqStruct;F)V

    invoke-static {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;-><init>(J)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "detectAudioVoiceNew result="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_success_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", speech="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_speech_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_sing_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_music_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", aedjson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_aed_json_result_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "modelPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "TseRecognizeViewModel"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "detectAudioVoiceNew: duration:"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->c()F

    move-result v9

    iget-wide v4, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v4, v5, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_success_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v4, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v4, v5, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_speech_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v6

    iget-wide v4, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v4, v5, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_sing_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v2

    add-float/2addr v6, v2

    cmpl-float v2, v6, v9

    if-lez v2, :cond_5

    const/4 v8, 0x1

    :goto_0
    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v6, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iget-wide v4, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v4, v5, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_success_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "voice_detect_status"

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    const-string v0, "detect_duration"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_success_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_speech_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "speech_ratio"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_sing_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "sing_ratio"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_music_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "music_ratio"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_speech_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_sing_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "speaker_threshold"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    const-string v0, "voice_detect_threshold"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoiceNew$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_speech_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventWithSliceModuleJNI;->DetectAudioEventWithSliceRespStruct_sing_ratio_get(JLcom/vega/middlebridge/swig/DetectAudioEventWithSliceRespStruct;)F

    move-result v0

    add-float/2addr v2, v0

    cmpl-float v0, v2, v9

    if-lez v0, :cond_4

    :goto_1
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "voice_detect_is_pass"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
