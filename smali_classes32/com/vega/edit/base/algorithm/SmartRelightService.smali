.class public final Lcom/vega/edit/base/algorithm/SmartRelightService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/SmartRelightService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/SmartRelightService;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/algorithm/SmartRelightEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/SmartRelightService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService$CACHE_ROOT_DIR$2;->e:Lcom/vega/edit/base/algorithm/SmartRelightService$CACHE_ROOT_DIR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/RelightInfo;Lkotlin/jvm/functions/Function3;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "smart_relight"

    invoke-static {v5, v0, v2, v11, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    move-object/from16 v10, p1

    invoke-static {v10, v6}, Lcom/vega/edit/base/algorithm/SmartRelightService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v7

    const/4 v2, 0x1

    const-wide/16 v14, 0x0

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_timerange_get(JLcom/vega/middlebridge/swig/RelightInfo;)J

    move-result-wide v0

    cmp-long v5, v0, v14

    if-nez v5, :cond_7

    :cond_0
    const/4 v5, 0x0

    if-eqz v7, :cond_1

    :goto_0
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_cache_dir_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_cache_dir_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_id_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_category_id_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_name_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_path_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_source_platfrom_set(JLcom/vega/middlebridge/swig/RelightInfo;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v9, "extra_params_apply_smart_relight"

    move-object/from16 v7, p5

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v6, v3, v0, v2}, Lcom/vega/edit/base/algorithm/SmartRelightService;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/RelightInfo;Ljava/util/Map;Z)V

    sget-object v1, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :cond_3
    new-instance v8, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;->setSeg_id(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide p1

    move-object/from16 p0, v3

    move-object/from16 p3, v5

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_timerange_set(JLcom/vega/middlebridge/swig/RelightInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;->setRelight_params(Lcom/vega/middlebridge/swig/RelightInfo;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RelightInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "relight"

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v10, v8}, Lcom/vega/middlebridge/client/SmartRelightClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;)Lcom/vega/middlebridge/swig/UpdateSmartRelightRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object p1

    :goto_3
    const/16 p2, 0x0

    new-instance v0, Lcom/vega/edit/base/algorithm/SmartRelightService$applyEffect$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/algorithm/SmartRelightService$applyEffect$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    move-object/from16 p3, v11

    move-object/from16 p4, v11

    move-object/from16 p5, v0

    move-object/from16 p0, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v24}, Lcom/vega/edit/base/algorithm/SmartRelightService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    const/16 p1, 0x0

    goto :goto_3

    :cond_5
    new-instance v7, Lcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedReqStruct;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedReqStruct;->a:J

    invoke-static {v0, v1, v7, v9}, Lcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedModuleJNI;->IsSmartRelightCacheFinishedReqStruct_cache_path_set(JLcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedReqStruct;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v7, Lcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedRespStruct;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedRespStruct;-><init>(J)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedModuleJNI;->IsSmartRelightCacheFinishedRespStruct_result_get(JLcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedRespStruct;)J

    move-result-wide v0

    cmp-long v7, v0, v14

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :goto_4
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/SmartRelightUtilsModuleJNI;->SmartRelightUtils_AlgorithmInfoResult_finished_get(JLcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;)Z

    move-result v0

    goto/16 :goto_1

    :cond_6
    new-instance v7, Lcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;

    invoke-direct {v7, v0, v1, v5}, Lcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;-><init>(JZ)V

    goto :goto_4

    :cond_7
    new-instance v9, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v9, v0, v1, v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-lez v0, :cond_0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide p1

    const/4 v5, 0x0

    move-object/from16 p0, v3

    move-object/from16 p3, v9

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_timerange_set(JLcom/vega/middlebridge/swig/RelightInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    goto/16 :goto_0
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ZZ)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/DelSmartRelightReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DelSmartRelightReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DelSmartRelightReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_cancel_smart_relight"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_smart_relight_preview"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/DelSmartRelightRespStruct;

    invoke-direct {v2, p0, p1}, Lcom/vega/middlebridge/swig/DelSmartRelightRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/DelSmartRelightRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DelSmartRelightRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public static synthetic d(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;I)Ljava/lang/String;
    .locals 2

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, v1}, Lcom/vega/edit/base/algorithm/SmartRelightService;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmModuleJNI;->CancelRunSmartRelightAlgorithmReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V

    if-nez p2, :cond_0

    move-object p2, v3

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmModuleJNI;->CancelRunSmartRelightAlgorithmReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelRunSmartRelightAlgorithmRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/algorithm/SmartRelightService$clearSmartRelightCache$3;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/base/algorithm/SmartRelightService$clearSmartRelightCache$3;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static g(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/algorithm/SmartRelightService$deleteCache$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/base/algorithm/SmartRelightService$deleteCache$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftModuleJNI;->ConvertRelightInfoFromDraftReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftReqStruct;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftModuleJNI;->ConvertRelightInfoFromDraftRespStruct_relight_info_get(JLcom/vega/middlebridge/swig/ConvertRelightInfoFromDraftRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/vega/middlebridge/swig/RelightInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v3, p0, v0}, Lcom/vega/middlebridge/swig/RelightInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public static final j(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;
    .locals 6

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;->setSeg_id(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->e()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->e()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;->setTimerange(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_cache_dir_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;->setCache_dir(Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_history_node_id_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v3, "__history_node_id__"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_history_node_id_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v5

    :cond_0
    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 20

    move-object/from16 v15, p6

    move-object/from16 v18, p5

    move-object/from16 v19, p4

    move-object/from16 v9, p3

    move/from16 v1, p14

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    and-int/lit8 v0, v1, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v9, v7

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v19, v7

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v18, v7

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v15, v7

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v14, v7

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v13, v7

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_10

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Lcom/vega/edit/base/algorithm/SmartRelightService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v6

    if-nez v6, :cond_6

    :goto_1
    return-void

    :cond_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RelightInfo;->a()Lcom/vega/middlebridge/swig/VectorOfLightSource;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v4, Lcom/vega/middlebridge/swig/LightSource;

    if-eqz v9, :cond_8

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    iget v2, v9, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_action_object_set(JLcom/vega/middlebridge/swig/LightSource;I)V

    :cond_8
    if-eqz v19, :cond_9

    move-object/from16 v0, v19

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_9
    if-eqz v18, :cond_a

    move-object/from16 v0, v18

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_radius_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_a
    if-eqz v15, :cond_b

    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_z_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_b
    if-eqz v14, :cond_c

    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_xy_changed_speed_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_c
    if-eqz v13, :cond_d

    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_color_changed_speed_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_changed_speed_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_e
    move/from16 v5, v16

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "extra_params_update_light_source_param_key"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "extra_params_update_light_source_param_name"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "extra_params_update_light_source_param_value"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move/from16 v2, p13

    move-object/from16 v0, p0

    invoke-static {v0, v8, v6, v1, v2}, Lcom/vega/edit/base/algorithm/SmartRelightService;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/RelightInfo;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_10
    move-object/from16 v7, p9

    goto/16 :goto_0
.end method

.method public static l(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 10

    move/from16 v1, p17

    move-object/from16 v8, p15

    move-object/from16 v7, p12

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/16 p6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/16 p7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/16 p8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 p9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/16 p10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/16 p11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p13

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->f()Lcom/vega/middlebridge/swig/VectorOfMaterialLightSource;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    :goto_0
    return-void

    :cond_b
    invoke-static {p1, p2}, Lcom/vega/edit/base/algorithm/SmartRelightService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RelightInfo;->a()Lcom/vega/middlebridge/swig/VectorOfLightSource;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/LightSource;

    if-nez v4, :cond_e

    goto :goto_0

    :cond_e
    if-eqz p4, :cond_f

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    iget v2, p4, Lcom/vega/middlebridge/swig/LVVELightSourceType;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_light_source_type_set(JLcom/vega/middlebridge/swig/LightSource;I)V

    :cond_f
    if-eqz p5, :cond_10

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, p5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_color_set(JLcom/vega/middlebridge/swig/LightSource;Ljava/lang/String;)V

    :cond_10
    if-eqz p6, :cond_11

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_11
    if-eqz p7, :cond_12

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_radius_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_12
    if-eqz p8, :cond_13

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_x_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_13
    if-eqz p9, :cond_14

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_y_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_14
    if-eqz p10, :cond_15

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_z_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_15
    if-eqz p11, :cond_16

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_specular_light_intensity_set(JLcom/vega/middlebridge/swig/LightSource;D)V

    :cond_16
    if-eqz v7, :cond_17

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LightSource;->a:J

    iget v2, v7, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_action_object_set(JLcom/vega/middlebridge/swig/LightSource;I)V

    :cond_17
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "extra_params_update_light_source_param_key"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "extra_params_update_light_source_param_name"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "extra_params_update_light_source_param_value"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;->setLight_id(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;->setLight_params(Lcom/vega/middlebridge/swig/LightSource;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1a
    move/from16 v0, p16

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "relight"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v7}, Lcom/vega/middlebridge/client/SmartRelightClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;)V

    goto/16 :goto_0
.end method

.method public static m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/RelightInfo;Ljava/util/Map;Z)V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;->setRelight_params(Lcom/vega/middlebridge/swig/RelightInfo;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateSmartRelightModuleJNI;->kUpdateSmartRelightRes_get()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;->setModify_flag(I)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "relight"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v4}, Lcom/vega/middlebridge/client/SmartRelightClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;)Lcom/vega/middlebridge/swig/UpdateSmartRelightRespStruct;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/RelightInfo;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/data/AlgorithmResult;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$1;

    move-object/from16 v2, p1

    invoke-direct {v6, v2}, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v8, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$2;

    move-object/from16 v0, p7

    invoke-direct {v8, v0}, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;

    move-object/from16 v5, p2

    move-object/from16 v0, p8

    invoke-direct {v9, v0, v2, v5}, Lcom/vega/edit/base/algorithm/SmartRelightService$apply$3;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/SmartRelightService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v12, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;-><init>()V

    move-object/from16 v7, p4

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v7

    goto :goto_1

    :goto_0
    const-string v3, ""

    :goto_1
    iget-wide v0, v12, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v4, p3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_path_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_lighting.json"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmReqStruct_config_path_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_cache_dir_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmReqStruct_cache_dir_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V

    move-object/from16 v3, p6

    if-eqz v3, :cond_2

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmReqStruct_video_path_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Ljava/lang/String;)V

    :cond_2
    new-instance v15, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;->a:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmReqStruct_time_range_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;->a:J

    move/from16 v3, p5

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmReqStruct_is_complete_set(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;Z)V

    new-instance v4, LX/3rc;

    invoke-direct/range {v4 .. v9}, LX/3rc;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2, v12, v4}, Lcom/vega/middlebridge/client/SmartRelightClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmReqStruct;LX/3rc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 12

    const-string v1, ""

    move-object v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v4, p1

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraSessionExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtainRelightInfo error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartRelightService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v4, v5}, Lcom/vega/edit/base/algorithm/SmartRelightService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteModuleJNI;->IsSmartRelightCompleteReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteModuleJNI;->IsSmartRelightCompleteReqStruct_only_check_cache_relative_path_set(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteReqStruct;Z)V

    if-nez v4, :cond_5

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    move-object v3, p0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v3 .. v11}, Lcom/vega/edit/base/algorithm/SmartRelightService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_6

    new-instance v3, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :goto_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/IsSmartRelightCompleteModuleJNI;->IsSmartRelightCompleteRespStruct_is_complete_get(JLcom/vega/middlebridge/swig/IsSmartRelightCompleteRespStruct;)Z

    move-result v8

    goto :goto_0

    :cond_6
    move-object v3, v2

    goto :goto_1
.end method
