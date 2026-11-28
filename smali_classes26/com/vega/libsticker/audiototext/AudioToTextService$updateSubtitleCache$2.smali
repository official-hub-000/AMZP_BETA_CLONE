.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService$updateSubtitleCache$2"
    f = "AudioToTextService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/middlebridge/swig/TimeRangeParam;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/TimeRangeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->r:Lcom/vega/container/session/core/ISession;

    iput-boolean p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->s:Z

    iput-object p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->w:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->y:Lcom/vega/middlebridge/swig/TimeRangeParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->r:Lcom/vega/container/session/core/ISession;

    iget-boolean v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->s:Z

    iget-object v4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->w:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->y:Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;-><init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->q:Ljava/util/List;

    iget-boolean v12, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->s:Z

    iget-object v11, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->v:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/operation/bean/Sentence;

    new-instance v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long/2addr v2, v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_start_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V

    invoke-virtual {v10}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v2

    mul-long/2addr v2, v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_end_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v0, "sentence_list"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mark_invalid"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "recognize_language_from_client"

    invoke-virtual {v2, v0, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recognize_language_from_server"

    invoke-virtual {v2, v0, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sami_task_id"

    invoke-virtual {v2, v0, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_subtitle_cache_info_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;->a(Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->w:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;->y:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setPcm_audio_path(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setOrigin_audio_time_range(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/TextClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;)Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    :cond_2
    const-class v0, Lcom/vega/edit/base/sticker/config/ReportSplitSubtitleInfoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/ReportSplitSubtitleInfoConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/ReportSplitSubtitleInfoConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/middlebridge/swig/SplitSubtitleFragmentInfosReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SplitSubtitleFragmentInfosReqStruct;-><init>()V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/SplitSubtitleFragmentInfosReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/SplitSubtitleFragmentInfosReqStruct;->setPcm_audio_path(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/SplitSubtitleFragmentInfosReqStruct;->setOrigin_audio_time_range(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/SplitSubtitleFragmentInfosRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SplitSubtitleFragmentInfosRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/SplitSubtitleFragmentInfosRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SplitSubtitleFragmentInfosRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method
