.class public final synthetic LX/1DQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/qualityenhance/IStartConvertQualityEnhanceCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/vega/container/session/core/ISession;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/edit/base/algorithm/VideoQualityScene;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/QualityEnhanceParam;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IJZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DQ;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, LX/1DQ;->b:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    iput-object p3, p0, LX/1DQ;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LX/1DQ;->d:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, LX/1DQ;->e:Ljava/lang/String;

    iput-object p6, p0, LX/1DQ;->f:Ljava/lang/String;

    iput-boolean p10, p0, LX/1DQ;->g:Z

    iput-object p11, p0, LX/1DQ;->h:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1DQ;->i:Ljava/lang/String;

    iput-object p13, p0, LX/1DQ;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p14, p0, LX/1DQ;->k:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1DQ;->l:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1DQ;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1DQ;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1DQ;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1DQ;->p:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1DQ;->q:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1DQ;->r:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1DQ;->s:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1DQ;->t:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1DQ;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)V
    .locals 36

    move-object/from16 v1, p0

    iget-object v12, v1, LX/1DQ;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v1, LX/1DQ;->b:Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    move-object/from16 v26, v0

    iget-object v9, v1, LX/1DQ;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, LX/1DQ;->d:Lcom/vega/container/session/core/ISession;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/1DQ;->e:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v10, v1, LX/1DQ;->f:Ljava/lang/String;

    iget-boolean v0, v1, LX/1DQ;->g:Z

    move/from16 v23, v0

    iget-object v5, v1, LX/1DQ;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/1DQ;->i:Ljava/lang/String;

    iget-object v7, v1, LX/1DQ;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v1, LX/1DQ;->k:Ljava/lang/String;

    iget-object v0, v1, LX/1DQ;->l:Ljava/util/Map;

    move-object/from16 v27, v0

    iget-object v6, v1, LX/1DQ;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1DQ;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v30, v0

    iget-object v3, v1, LX/1DQ;->o:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1DQ;->p:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/1DQ;->q:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/1DQ;->r:Z

    move/from16 v17, v0

    iget-boolean v15, v1, LX/1DQ;->s:Z

    iget-object v14, v1, LX/1DQ;->t:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iget-object v13, v1, LX/1DQ;->u:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "[PortraitEnhance] callback: type="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", segmentId="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", funcFrom="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/QualityEnhanceParam;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "QualityVideoService"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    const-class v1, Lcom/vega/edit/base/algorithm/QualityEnhancePipelineConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/QualityEnhancePipelineConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/QualityEnhancePipelineConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_2

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v21

    new-instance v16, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;

    move-object/from16 v2, v16

    move-object/from16 v22, v0

    move/from16 v23, v23

    move/from16 v24, v18

    move/from16 v25, v17

    move-object/from16 v26, v26

    move-object/from16 v27, v32

    move-object/from16 v28, v10

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v20, v20

    invoke-direct/range {v16 .. v35}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$1;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;ZZZLcom/vega/middlebridge/swig/QualityEnhanceParam;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_0

    if-eqz v21, :cond_1

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->b:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    :goto_1
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v7

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a:J

    invoke-static {v1, v2, v7}, Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;->QualityEnhanceTaskInfo_inputPath_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v7

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a:J

    invoke-static {v1, v2, v7}, Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;->QualityEnhanceTaskInfo_inputPath_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    const-string v5, ""

    if-ne v1, v2, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v1, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$task$1;

    invoke-direct {v1, v12}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$task$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    if-nez v3, :cond_e

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Z

    move-result v29

    :cond_5
    :goto_3
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_6

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_outputPath_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_6
    sget-object v15, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static {v12}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v18

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_outputPath_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    new-instance v3, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    sget-object v1, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_7

    :goto_4
    move-object/from16 v25, v5

    :cond_7
    :goto_5
    const/4 v11, 0x2

    const/4 v9, 0x3

    const/16 v24, 0x0

    const/16 v28, 0x5d0

    move-object/from16 v16, v32

    move-object/from16 v17, v12

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v27

    invoke-static/range {v15 .. v28}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    :goto_6
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0, v8}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    new-instance v3, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;

    sget-object v26, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_outputPath_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    move-object/from16 v1, v30

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/tracing/TimeLine;

    const/16 v31, 0x4

    move-object/from16 v30, v1

    move-object/from16 v25, v3

    move-object/from16 v27, v2

    invoke-direct/range {v25 .. v31}, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/vega/tracing/TimeLine;I)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v8, 0x0

    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v13

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v1, 0x7

    new-array v3, v1, [Lkotlin/Pair;

    const-string v4, "pipeline_name"

    const-string v1, "quality_enhance"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v8

    const-string v4, "process_name"

    const-string v1, "quality_enhance_save"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v1, 0x1

    aput-object v4, v3, v1

    const-string v4, "process_time"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v11

    const-string v4, "process_status"

    const-string v1, "success"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v9

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v4, v5, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "use_cache"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "confirm"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    const-string v1, "use"

    :goto_8
    const-string v0, "op_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v1, "scene"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "pipeline_processor_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_2

    :cond_9
    const-string v0, "pull"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    const-string v1, "retry"

    goto :goto_8

    :cond_b
    if-nez v8, :cond_c

    goto/16 :goto_4

    :cond_c
    move-object/from16 v25, v8

    goto/16 :goto_5

    :cond_d
    const/4 v11, 0x2

    const/4 v9, 0x3

    goto/16 :goto_6

    :cond_e
    const/16 v29, 0x0

    instance-of v1, v3, Lcom/vega/clipflow/SessionClipflowTask;

    if-eqz v1, :cond_f

    move-object v2, v3

    check-cast v2, Lcom/vega/clipflow/SessionClipflowTask;

    invoke-virtual {v2}, Lcom/vega/clipflow/SessionClipflowTask;->l0()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v32 .. v32}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/SessionClipflowTask;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v3}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x5

    const/4 v8, 0x2

    const/4 v2, 0x3

    const/4 v13, 0x0

    if-ne v1, v10, :cond_14

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_12

    if-eqz v6, :cond_11

    new-instance v9, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;

    sget-object v10, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v11, 0x0

    check-cast v1, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v12, v1, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->g:Ljava/lang/Throwable;

    const/16 v15, 0x1a

    move-object v14, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/vega/tracing/TimeLine;I)V

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    iput-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_2

    :cond_12
    if-eqz v6, :cond_11

    new-instance v3, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;

    sget-object v10, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/16 v16, 0x0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v4, v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_a
    new-instance v14, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const/16 v20, 0x16

    const/16 v19, 0x1

    move-object v15, v5

    move/from16 v17, v4

    move-object/from16 v18, v16

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    const/16 v15, 0x1a

    move-object/from16 v11, v16

    move v13, v13

    move-object v9, v3

    move-object v12, v14

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/vega/tracing/TimeLine;I)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    move-object v5, v0

    goto :goto_a

    :cond_14
    if-ne v1, v2, :cond_17

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "quality enhance cancel, isEngineStop="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_isEngineStop_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_isEngineStop_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$task$2;

    invoke-direct {v0, v12}, Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$task$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v2, :cond_16

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_15
    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_16
    iput-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_2

    :cond_17
    const/4 v2, 0x6

    if-ne v1, v2, :cond_18

    goto :goto_b

    :cond_18
    if-ne v1, v8, :cond_1a

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    if-eqz v3, :cond_19

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v8, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-interface/range {v32 .. v32}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v12, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I

    move-result v0

    int-to-double v13, v0

    div-double/2addr v13, v6

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x1e0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-static/range {v8 .. v20}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "unknown callback type: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
.end method
