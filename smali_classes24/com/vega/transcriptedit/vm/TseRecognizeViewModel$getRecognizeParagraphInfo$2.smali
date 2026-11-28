.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;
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
        "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.transcriptedit.vm.TseRecognizeViewModel$getRecognizeParagraphInfo$2"
    f = "TseRecognizeViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x289
    }
    m = "invokeSuspend"
    n = {
        "info"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;

.field public r:I

.field public final synthetic s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic t:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->t:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->t:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v4

    iget v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->r:I

    const-string v10, "material_duration"

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string v5, ""

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_b

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->q:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->c()F

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v7, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;-><init>()V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;->a:J

    invoke-static {v1, v2, v7, p1}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsModuleJNI;->GenerateTranscriptSegmentsReqStruct_model_file_path_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;->a:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsModuleJNI;->GenerateTranscriptSegmentsReqStruct_threshold_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;F)V

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->g()Z

    move-result v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;->a:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsModuleJNI;->GenerateTranscriptSegmentsReqStruct_use_slice_detect_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;Z)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v9, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TranscriptEditConfig;->getSliceDetectInterval()J

    move-result-wide v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;->a:J

    invoke-static {v1, v2, v7, v3, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsModuleJNI;->GenerateTranscriptSegmentsReqStruct_slice_interval_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;J)V

    if-nez v8, :cond_2

    move-object v3, v11

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v12

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    const-string v1, "generate_cost_duration"

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->g()Z

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v9, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TranscriptEditConfig;->getSliceDetectInterval()J

    if-nez v3, :cond_8

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    return-object v0

    :cond_2
    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_1

    new-instance v4, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;

    invoke-direct {v0, v6}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;-><init>(I)V

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iget-boolean v7, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;->a:Z

    if-nez v7, :cond_5

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->j:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->t:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    :goto_1
    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-boolean v1, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->k:Z

    if-nez v1, :cond_5

    iget-object v1, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iget-boolean v1, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;->c:Z

    if-nez v1, :cond_5

    iput-boolean v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->a:Z

    return-object v0

    :cond_4
    move-object v2, v11

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iget-boolean v1, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;->c:Z

    if-eqz v1, :cond_7

    iget-object v3, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-array v2, v8, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v1, v2, v6

    invoke-static {v3, v2}, Lcom/vega/edit/base/utils/SessionExKt;->L(Lcom/vega/container/session/core/ISession;[Lcom/vega/middlebridge/swig/LVVETrackType;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v2, v1, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_f

    sget-object v1, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    iput-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->q:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;

    iput v8, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->r:I

    invoke-virtual {v1, p0}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_8
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsModuleJNI;->GenerateTranscriptSegmentsRespStruct_status_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->a(I)Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsModuleJNI;->GenerateTranscriptSegmentsRespStruct_cache_valid_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->a:Z

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsModuleJNI;->GenerateTranscriptSegmentsRespStruct_transcript_info_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-nez v3, :cond_9

    :goto_3
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;

    new-instance v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;-><init>()V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_segment_id_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_segment_id_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_start_time_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_start_time_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;J)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_duration_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_duration_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;J)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;->a(Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;)V

    goto :goto_4

    :cond_9
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    invoke-direct {v11, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;-><init>(JZ)V

    goto :goto_3

    :cond_a
    iput-object v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Track;

    :cond_d
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;-><init>()V

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    new-instance v7, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v7, v3, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_start_time_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v7, v3, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_duration_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_segment_id_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;->a(Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;)V

    goto :goto_5

    :cond_e
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->c:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    iput-boolean v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->a:Z

    iput-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    return-object v0

    :cond_f
    iget-object v2, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_10

    iput-boolean v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->a:Z

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->d:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    return-object v0

    :cond_10
    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v4, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableReqStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableReqStruct;->a:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableModuleJNI;->IsSegmentTranscriptEnableReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/IsSegmentTranscriptEnableReqStruct;Ljava/lang/String;)V

    if-nez v6, :cond_12

    :goto_6
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    :cond_11
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->a:Z

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_segment_id_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_start_time_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_duration_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;J)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;->a(Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;)V

    iput-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v5, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_12
    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableRespStruct;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_13

    new-instance v4, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v3, v4

    :cond_13
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/IsSegmentTranscriptEnableModuleJNI;->IsSegmentTranscriptEnableRespStruct_status_get(JLcom/vega/middlebridge/swig/IsSegmentTranscriptEnableRespStruct;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->a(I)Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_6
.end method
