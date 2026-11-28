.class public final Lcom/vega/publish/template/publish/PublisherExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    :goto_1
    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_2
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-interface {v0, p0, p1}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->g(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->create(Ljava/lang/String;)Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    move-result-object v5

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->A(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    return-object v2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    move-object v0, v3

    :goto_4
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->getEditableMaterialTrackIntelligentType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyframes"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v1, "IntelligentEffectTag"

    const-string v0, "publish add keyframe_tracking"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "keyframe_tracking"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "smart_motion"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v0, "lock_object"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/data/TemplateParam;)Lcom/vega/publish/template/publish/model/AddTemplateParam;
    .locals 79

    const-string v7, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v78, p1

    move-object/from16 v0, v78

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v77, p2

    move-object/from16 v0, v77

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v76, p6

    move-object/from16 v0, v76

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p7

    move-object/from16 v0, v27

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p8

    move-object/from16 v0, v28

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->d:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-wide v2, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-wide v0, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->Q:J

    iget v4, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    move/from16 v31, v4

    iget v4, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    move/from16 v32, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->a:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->m:Ljava/util/List;

    move-object/from16 v34, v4

    iget-object v9, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v5, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->j0:Ljava/util/List;

    const/16 v4, 0xa

    if-eqz v5, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v4, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v9, v4}, Lcom/vega/publish/template/publish/PublisherExKt;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v35

    iget v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->P:I

    move/from16 v36, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->R:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->O:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-object/from16 v38, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->J:Ljava/util/List;

    move-object/from16 v39, v4

    iget-boolean v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->S:Z

    if-nez v4, :cond_2

    iget-boolean v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->T:Z

    if-eqz v4, :cond_4

    :cond_2
    const/16 v40, 0x1

    :goto_2
    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->U:Ljava/util/ArrayList;

    move-object/from16 v41, v4

    iget-boolean v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->V:Z

    move/from16 v42, v4

    iget-boolean v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->W:Z

    move/from16 v43, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->X:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v26, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->Y:Ljava/util/List;

    move-object/from16 v25, v4

    sget-object v8, Lcom/vega/publish/template/publish/model/AddTemplateParam;->Companion:Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;

    iget-object v5, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->K:Ljava/util/Map;

    iget-boolean v4, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;->a(Ljava/util/Map;Z)I

    move-result v46

    iget-boolean v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->a0:Z

    if-eqz v4, :cond_3

    const/16 v47, 0x1

    :goto_3
    iget-boolean v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->c0:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    iget v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->n0:I

    move/from16 v24, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->g0:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->h0:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->o0:Ljava/lang/Long;

    move-object/from16 v18, v4

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->p0:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->e0:Ljava/lang/String;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v8, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    iget-object v9, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->j0:Ljava/util/List;

    if-eqz v8, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v4, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/16 v47, 0x2

    goto :goto_3

    :cond_4
    const/16 v40, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    iget-object v4, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->C:Ljava/util/List;

    invoke-interface {v10, v9, v5, v4}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;

    move-result-object v55

    iget-boolean v14, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->l0:Z

    iget-boolean v13, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->q0:Z

    const/16 v58, 0x0

    iget-object v12, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->r0:Lcom/vega/pay/data/PayAuthorizationBean;

    iget-object v11, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->t0:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->u0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    sget-object v4, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static {v4}, Lcom/vega/effectplatform/utils/StrategyManager;->g(Lcom/vega/effectplatform/utils/StrategyManager;)Ljava/lang/String;

    move-result-object v62

    iget-object v9, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->v0:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->w0:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-boolean v5, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    iget-object v4, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->x0:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    sget-object v16, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v6, v6, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const/16 v72, 0x0

    const v73, 0x170080

    new-instance v16, Lcom/vega/publish/template/publish/model/AddTemplateParam;

    move/from16 v19, p3

    move/from16 v20, p4

    move/from16 v23, p5

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-wide/from16 v29, v0

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v41, v41

    move/from16 v42, v42

    move/from16 v43, v43

    move-object/from16 v44, v26

    move-object/from16 v45, v25

    move/from16 v49, v24

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v15

    move/from16 v56, v14

    move/from16 v57, v13

    move-object/from16 v59, v12

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v63, v9

    move-object/from16 v64, v8

    move/from16 v65, v5

    move-object/from16 v66, v4

    move-object/from16 v67, v58

    move-object/from16 v68, v58

    move-object/from16 v69, v58

    move-object/from16 v71, v58

    move-object/from16 v74, v58

    move-object/from16 v17, v75

    move-object/from16 v18, p0

    move-object/from16 v21, v78

    move-object/from16 v22, v77

    move-wide/from16 v24, v2

    move-object/from16 v26, v76

    invoke-direct/range {v16 .. v74}, Lcom/vega/publish/template/publish/model/AddTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method
