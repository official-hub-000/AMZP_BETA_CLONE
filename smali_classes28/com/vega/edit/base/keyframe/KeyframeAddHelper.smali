.class public final Lcom/vega/edit/base/keyframe/KeyframeAddHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper$autoAddOtherKeyframe$2;->e:Lcom/vega/edit/base/keyframe/KeyframeAddHelper$autoAddOtherKeyframe$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper$keyframeOptExperimentGroup$2;->e:Lcom/vega/edit/base/keyframe/KeyframeAddHelper$keyframeOptExperimentGroup$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    new-instance v11, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_seg_id_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    move-object/from16 v5, p2

    invoke-static {v0, v1, v11, v5}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_material_id_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    move-object/from16 v6, p3

    invoke-static {v0, v1, v11, v6}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_keyframeType_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    move-wide/from16 v2, p4

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v10

    :goto_0
    const/4 v4, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfDouble;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyframeType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " values is empty!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeyframeAddDeleteListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_play_head_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;J)V

    sget-object v1, Lcom/vega/middlebridge/swig/KFDataParamFlag;->b:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    sget-object v0, Lcom/vega/middlebridge/swig/KFDataParamFlag;->d:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v1, v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->P(Lcom/vega/middlebridge/swig/KFDataParamFlag;Lcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;J)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_datas_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d(Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J

    move-result-wide v12

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_dataParam_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "segment.id"

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;-><init>()V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;)V

    invoke-static/range {p1 .. p1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;->getParams()Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    :goto_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AddCommonKeyframeParamModuleJNI;->AddCommonKeyframeParam_addPlaceholder_set(JLcom/vega/middlebridge/swig/AddCommonKeyframeParam;Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/CommonClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddCommonKeyframeReqStruct;)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;ZLjava/lang/String;I)V
    .locals 10

    move-object v7, p2

    move-object/from16 v9, p7

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/16 p6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v9, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    move-wide p0, p3

    if-nez p6, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment.id"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0WD;

    invoke-direct/range {v5 .. v11}, LX/0WD;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)V

    invoke-static {v4, v3, v5}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0

    :cond_4
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v8, v7, p0, p1}, Lcom/vega/edit/base/service/BaseAreaLockedService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;J)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v8, v7, p0, p1}, Lcom/vega/edit/base/service/SmartMotionService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;J)V

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V
    .locals 10

    move-object v4, p2

    move-object/from16 v3, p6

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_14

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast p0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-nez p0, :cond_7

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v4, p0}, Lcom/vega/ve/utils/DraftExpandKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->g(JLjava/lang/String;)J

    move-result-wide p6

    :goto_3
    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->R(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_8
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CommonKeyframes;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_c
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_d
    :goto_8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p0}, Lcom/vega/middlebridge/swig/IQueryUtils;->g(JLjava/lang/String;)J

    move-result-wide p0

    cmp-long v0, p0, p6

    if-nez v0, :cond_d

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    const-wide/16 p6, -0x1

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-static {v5}, Lcom/vega/edit/base/utils/SessionExKt;->i(Lcom/vega/container/session/core/ISession;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "DEL_KEY_FRAMES"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/1Au;

    invoke-direct {v0, v6, v3, v2, v7}, LX/1Au;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v7, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    const v0, 0x7f12335c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f122e5e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v0, "UNDO_KEY"

    invoke-virtual {v2, v0, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "REDO_KEY"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "segment.id"

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/vega/edit/base/utils/SessionExKt;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5, v4, v1}, Lcom/vega/edit/base/service/BaseAreaLockedService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5, v4, v1}, Lcom/vega/edit/base/service/SmartMotionService;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/Map;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v7, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParamModuleJNI;->RemoveCommonKeyframeParam_keyframeTypeList_set(JLcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveCommonKeyframeParam;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveCommonKeyframeReqStruct;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
