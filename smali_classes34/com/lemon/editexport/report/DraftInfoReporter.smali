.class public final Lcom/lemon/editexport/report/DraftInfoReporter;
.super Lcom/lemon/editexport/report/BaseDraftInfoReporter;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lemon/editexport/report/BaseDraftInfoReporter;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;

    if-eqz v0, :cond_9

    move-object v4, p3

    check-cast v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;

    iget v2, v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;->u:I

    :goto_0
    iget-object v2, v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_b

    iget-object p2, v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object p1, v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_billo_material"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "clip_sp_config.config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "draft_use_clip_and_rewater_list"

    const-string v2, ""

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_5

    :cond_2
    :goto_2
    invoke-static {p1}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->n0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_audio_denoise"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/vega/ve/utils/DraftUtilKt;->h(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_3
    const-string v0, "has_cover_edit"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/editexport/report/BaseDraftInfoReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_4
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfFeatureInfo;

    invoke-static {p1}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, v4}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->getDraftFeatureInfo(JLcom/vega/middlebridge/swig/Draft;I)J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfFeatureInfo;-><init>(J)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/FeatureInfo;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/FeatureInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->FeatureInfo_feature_key_get(JLcom/vega/middlebridge/swig/FeatureInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    const/4 v4, -0x1

    goto :goto_4

    :cond_4
    const-string v1, "0"

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/lemon/editexport/report/DraftInfoReporter$handlerReportTextCuttedAndReWater$type$1;

    invoke-direct {v0}, Lcom/lemon/editexport/report/DraftInfoReporter$handlerReportTextCuttedAndReWater$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "vip_function_id"

    const-string v1, "text_cut_remove_filler_word"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_function_name"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_function_type"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->o:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-ne v1, v0, :cond_7

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;->r:Ljava/lang/Object;

    iput v3, v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;->u:I

    invoke-super {p0, p1, p2, v4}, Lcom/lemon/editexport/report/BaseDraftInfoReporter;->b(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v4, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;

    invoke-direct {v4, p0, p3}, Lcom/lemon/editexport/report/DraftInfoReporter$reportExportTime$1;-><init>(Lcom/lemon/editexport/report/DraftInfoReporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "color_matting_edgecleanup"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_color_matting_edgecleanup"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "color_matting_edgefeather"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_color_matting_edgefeather"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;ZZZZZZ)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZZZZZZ)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/session/LoudnessHelper;->a:Lcom/vega/edit/base/session/LoudnessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v0, :cond_1

    const/4 v10, 0x1

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackInfoServer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpackapi/ISmartPackInfoServer;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/lemon/editexport/report/BaseDraftInfoReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Lcom/vega/smartpackapi/ISmartPackInfoServer;->b(Ljava/lang/String;)Z

    move-result v12

    sget-object v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->x:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v24

    invoke-static {v0, v2}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$Companion;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v7

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_3
    const/4 v15, 0x0

    :goto_3
    iget-object v0, v1, Lcom/lemon/editexport/report/BaseDraftInfoReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v9}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v3

    :goto_4
    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    :goto_5
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aiedit/IAIEditService;

    iget-object v0, v1, Lcom/lemon/editexport/report/BaseDraftInfoReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3, v0}, Lcom/vega/aiedit/IAIEditService;->e(Lcom/vega/container/session/core/ISession;)Z

    move-result v14

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v11, p5

    move/from16 v13, p6

    move/from16 v16, p8

    move-object/from16 v18, v24

    invoke-static/range {v8 .. v18}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->h(ZZZZZZZZZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/lemon/editexport/report/BaseDraftInfoReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-nez v12, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_5
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v24 .. v24}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v0, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v0, :cond_8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const-class v0, Lcom/lemon/lv/config/AIExtendConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/config/AIExtendConfig;

    invoke-static/range {v24 .. v24}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    new-instance v3, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v12, v3}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v16

    if-nez v16, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_8

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-eq v3, v0, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v10, v9}, Lcom/lemon/lv/config/AIExtendConfig;->findModelById(Ljava/lang/String;)Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_e
    sget-object v7, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    new-instance v3, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v6

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->j()J

    move-result-wide v20

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v8, v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->j(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_f
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "generate_video_config_list"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v14, "resolution"

    if-eqz v13, :cond_10

    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    :try_start_1
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :goto_b
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_10

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    move-object v0, v6

    :cond_11
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_13
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iget-object v0, v1, Lcom/lemon/editexport/report/BaseDraftInfoReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/edit/base/action/DraftExKt;->j(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v8, :cond_17

    goto/16 :goto_5

    :cond_18
    move-object v3, v5

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->B(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v10

    if-nez v10, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    :goto_12
    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long/2addr v11, v7

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a(J)I

    move-result v0

    int-to-float v7, v0

    const/16 v11, 0x17

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v3, v7, v0, v11}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-nez v0, :cond_1d

    :goto_13
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    iget v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    iget v0, v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v3, v7, v0, v11}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v10

    goto :goto_13

    :cond_1e
    const-wide/16 v11, 0x0

    goto :goto_12

    :cond_1f
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/lemon/editexport/report/BaseDraftInfoReporter;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->A:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v7, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v3, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->A1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static/range {v24 .. v24}, Lcom/vega/edit/retouch/hair/utils/RetouchHairHelperKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    iget-object v0, v1, Lcom/lemon/editexport/report/BaseDraftInfoReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    sget-object v1, Lcom/lemon/editexport/report/DraftInfoReporter$getBusinessVipReportInfo$2;->e:Lcom/lemon/editexport/report/DraftInfoReporter$getBusinessVipReportInfo$2;

    const/4 v0, 0x4

    invoke-static {v4, v3, v5, v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->g(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v4, "right_type"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_22

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v1, "text_to_audio"

    const-string v0, "text_to_speech"

    invoke-static {v3, v1, v0}, LX/2yG;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-eq p1, v0, :cond_0

    const-string v0, "edit_tool"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
