.class public final Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;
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
    c = "com.vega.libcutsame.edit.TemplateSilentExportViewModel$doPreExportInternal$1"
    f = "TemplateSilentExportViewModel.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x15c,
        0x160
    }
    m = "invokeSuspend"
    n = {
        "exportParams",
        "exportMetadata"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/draft/ve/data/VideoMetadata;

.field public s:I

.field public final synthetic t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean p3, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->v:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;-><init>(Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 36

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->s:I

    const-string v13, ""

    const-string v12, "TemplateSilentExportViewModel"

    const/4 v0, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v9, :cond_c

    if-ne v2, v10, :cond_24

    iget-object v2, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->r:Lcom/draft/ve/data/VideoMetadata;

    iget-object v7, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion$ExportParams;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lorg/json/JSONObject;

    iget-object v8, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion$ExportParams;->a:Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v5, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget-wide v3, v7, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion$ExportParams;->b:J

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    iget-boolean v3, v7, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion$ExportParams;->c:Z

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->n(Z)V

    int-to-double v3, v14

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    sget-object v3, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v3, v3, Lcom/vega/ve/data/VeInitConfig;->a:Z

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v3, v4, v5, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_open_precompile_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-object v3, v8, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v3, v4, v5, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enableExportOptimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v3}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v8, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_8

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    :goto_0
    if-eqz v3, :cond_1

    :goto_1
    check-cast v9, Lcom/vega/middlebridge/swig/Node;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    :goto_2
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v3, v4, v5, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_round_corner_segment_id_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v3, v3, Lcom/vega/ve/data/VeInitConfig;->c:I

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    iget-object v9, v8, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->n:Ljava/lang/String;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v3, v4, v5, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_silent_export_water_mark_path_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v4, v3, Lcom/vega/ve/data/VeInitConfig;->D:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_2

    const-string v4, "{\"compile\": {\"encode_mode\": \"unknown\",\"hw\": {\"bitrate\": 15000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.6,\"sd_bitrate_ratio\": \"0.4\",\"h_fps_bitrate_ratio\": \"1.428\",\"2k_bitrate_ratio\":\"4.666\",\"4k_bitrate_ratio\":\"4.866\",\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\":0.0}},\"watermark_compile\": {\"encode_mode\": \"unknown\",\"hw\": {\"bitrate\": 15000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.6,\"sd_bitrate_ratio\": \"0.4\",\"h_fps_bitrate_ratio\": \"1.428\",\"2k_bitrate_ratio\":\"4.666\",\"4k_bitrate_ratio\":\"4.866\",\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\":0.0}}}"

    :cond_2
    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/draft/ve/data/MetaDataManager;->a:Lcom/draft/ve/data/MetaDataManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/draft/ve/data/MetaDataManager;->b(Lcom/draft/ve/data/VideoMetadata;)Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v3, "LvMetaInfo: "

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "LvMetaInfo"

    invoke-virtual {v9, v3, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/draft/ve/data/DouyinMetadata;->getDraftInfo()Lcom/draft/ve/data/DraftInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/draft/ve/data/DraftInfo;->getGameplayAlgorithm()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v13

    :cond_4
    invoke-virtual {v2}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/draft/ve/data/DouyinMetadata;->getDraftInfo()Lcom/draft/ve/data/DraftInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/draft/ve/data/DraftInfo;->getAiEffectCount()I

    move-result v15

    :goto_4
    const-string v3, "source_info"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x6

    invoke-static {v14, v9, v11, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    move-object v9, v0

    goto/16 :goto_1

    :cond_a
    move-object v9, v13

    goto/16 :goto_2

    :cond_b
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v2, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v9, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->s:I

    invoke-virtual {v3, v2, v1}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->s6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    return-object v5

    :cond_c
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    iget-object v7, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v6, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/operation/api/OperationSettings;

    invoke-interface {v3}, Lcom/vega/edit/base/operation/api/OperationSettings;->getCutSameExportDowngradeConfig()Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/CutSameExportDowngradeConfig;->b()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-nez v8, :cond_e

    move-object v7, v0

    :goto_6
    if-nez v7, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v6, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v6

    sget-object v15, Lcom/vega/operation/action/control/Export;->a:Lcom/vega/operation/action/control/Export;

    iget v14, v7, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->f:I

    iget v8, v7, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->g:I

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v8, v7, v6}, Lcom/vega/operation/action/control/Export;->a(IIII)Landroid/util/Size;

    move-result-object v15

    sget-object v14, Lcom/vega/edit/base/utils/HWCodecUtil;->a:Lcom/vega/edit/base/utils/HWCodecUtil;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v6

    long-to-int v8, v3

    new-array v4, v10, [Ljava/lang/Integer;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v11

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v8, v3}, Lcom/vega/edit/base/utils/HWCodecUtil;->c(IIILjava/util/List;)Lkotlin/Triple;

    move-result-object v14

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getExportConfigByHWCodec()Lcom/lemon/lv/config/ExportConfigByHWCodec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/ExportConfigByHWCodec;->c()Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v6, Lkotlin/Triple;

    invoke-virtual {v14}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v14}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v6, v7, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;->a:Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v9}, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;->a(III)J

    move-result-wide v3

    const-wide/16 v15, 0x0

    cmp-long v14, v3, v15

    if-lez v14, :cond_f

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "Template export uses normal bitrate level: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_8
    new-instance v7, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v7, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion$ExportParams;

    invoke-direct {v7, v6, v3, v4, v8}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$Companion$ExportParams;-><init>(Lkotlin/Triple;JZ)V

    goto/16 :goto_6

    :cond_f
    const-class v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v3, v8, v7}, Lcom/vega/cutsameapi/ICutsameService;->L(II)J

    move-result-wide v3

    const/4 v8, 0x0

    goto :goto_8

    :cond_10
    new-instance v6, Lkotlin/Triple;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v6, v7, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    iget-object v3, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v15, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameapi/ICutsameService;

    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v16

    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v17

    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->d()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->h:Lcom/vega/libcutsame/edit/IExportReportProvider;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/vega/libcutsame/edit/IExportReportProvider;->l()Ljava/lang/String;

    move-result-object v19

    goto :goto_9

    :cond_12
    move-object/from16 v19, v0

    :goto_9
    if-nez v19, :cond_13

    move-object/from16 v19, v13

    :cond_13
    sget-object v6, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    iget-object v4, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->h:Lcom/vega/libcutsame/edit/IExportReportProvider;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/vega/libcutsame/edit/IExportReportProvider;->o()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->h()Ljava/util/List;

    move-result-object v21

    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v22

    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v23

    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskName()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->h:Lcom/vega/libcutsame/edit/IExportReportProvider;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/vega/libcutsame/edit/IExportReportProvider;->k()Z

    move-result v4

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_17

    goto :goto_b

    :cond_17
    move-object/from16 v25, v13

    goto :goto_c

    :goto_b
    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v25

    :goto_c
    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v26

    iget-object v4, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->h:Lcom/vega/libcutsame/edit/IExportReportProvider;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lcom/vega/libcutsame/edit/IExportReportProvider;->m()Ljava/lang/String;

    move-result-object v32

    :goto_d
    iget-object v4, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->h:Lcom/vega/libcutsame/edit/IExportReportProvider;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lcom/vega/libcutsame/edit/IExportReportProvider;->p()Ljava/lang/Integer;

    move-result-object v33

    :goto_e
    iget-object v4, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->h:Lcom/vega/libcutsame/edit/IExportReportProvider;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Lcom/vega/libcutsame/edit/IExportReportProvider;->a()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v27

    :goto_f
    iget-object v4, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->h:Lcom/vega/libcutsame/edit/IExportReportProvider;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lcom/vega/libcutsame/edit/IExportReportProvider;->n()Lorg/json/JSONObject;

    move-result-object v28

    :goto_10
    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v2}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const/16 v29, 0x0

    const v35, 0x308000

    move-object/from16 v34, v29

    invoke-static/range {v14 .. v35}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->d(Lcom/vega/cutsameapi/ICutsameService;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_18
    move-object/from16 v28, v0

    goto :goto_10

    :cond_19
    move-object/from16 v27, v0

    goto :goto_f

    :cond_1a
    move-object/from16 v33, v0

    goto :goto_e

    :cond_1b
    move-object/from16 v32, v0

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move-object v2, v0

    :cond_1c
    check-cast v2, Lcom/draft/ve/data/VideoMetadata;

    if-nez v2, :cond_1d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v14, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v8, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v7, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->q:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->r:Lcom/draft/ve/data/VideoMetadata;

    iput v10, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->s:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;

    invoke-direct {v3, v14, v8, v6, v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;-><init>(Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/MetadataRetriever;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_1e
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    const-string v17, ","

    const/4 v0, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move/from16 v20, v11

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez v15, :cond_1f

    const-string v3, "aigc_label_type"

    invoke-virtual {v6, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1f
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "aigc_info"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->d(Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;Lkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->u(Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->e()Lcom/vega/middlebridge/swig/SecurityCheckConfig;

    move-result-object v6

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/SecurityCheckConfig;->a:J

    invoke-static {v3, v4, v6, v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->SecurityCheckConfig_enable_set(JLcom/vega/middlebridge/swig/SecurityCheckConfig;Z)V

    const-class v3, Lcom/vega/settings/TemplateSilentExportInPreviewConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/settings/TemplateSilentExportInPreviewConfig;

    invoke-virtual {v3}, Lcom/vega/settings/TemplateSilentExportInPreviewConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-boolean v6, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->v:Z

    :goto_12
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->getLyraAbtestEnable()Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v6, :cond_21

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "silent export start, useInPreviewDirectly: "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", exportParam = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v3, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {v6, v1, v0, v10}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->e:Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a:Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start"

    invoke-static {v0, v1, v0}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->b(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v2, Lcom/vega/middlebridge/swig/ExportStartReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;-><init>()V

    iget-object v0, v4, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    const-string v0, "lv_cutsame_export"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->e:J

    sput v11, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->g:LX/3P2;

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/ExportClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;)V

    :cond_20
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    if-eqz v6, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "silent export start fail, failReason: is_not_in_preview, useInPreviewDirectly: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a:Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start_fail"

    const-string v0, "is_not_in_preview"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    iget-object v3, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$doPreExportInternal$1;->t:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v3, v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_23

    goto/16 :goto_12

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
