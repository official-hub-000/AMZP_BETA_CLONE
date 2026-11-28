.class public final synthetic LX/1DU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/superresolution/IStartConvertSuperResolutionCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/vega/container/session/core/ISession;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DU;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, LX/1DU;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iput-object p3, p0, LX/1DU;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LX/1DU;->d:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, LX/1DU;->e:Ljava/lang/String;

    iput-object p6, p0, LX/1DU;->f:Ljava/lang/String;

    iput p7, p0, LX/1DU;->g:I

    iput-wide p8, p0, LX/1DU;->h:J

    iput-boolean p10, p0, LX/1DU;->i:Z

    iput-object p11, p0, LX/1DU;->j:Ljava/lang/String;

    iput-boolean p12, p0, LX/1DU;->k:Z

    iput-object p13, p0, LX/1DU;->l:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/1DU;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1DU;->n:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1DU;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1DU;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1DU;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;)V
    .locals 30

    move-object/from16 v2, p0

    iget-object v15, v2, LX/1DU;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v2, LX/1DU;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iget-object v5, v2, LX/1DU;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v2, LX/1DU;->d:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, LX/1DU;->e:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v12, v2, LX/1DU;->f:Ljava/lang/String;

    iget v0, v2, LX/1DU;->g:I

    move/from16 v23, v0

    iget-wide v0, v2, LX/1DU;->h:J

    move-wide/from16 v28, v0

    iget-boolean v0, v2, LX/1DU;->i:Z

    move/from16 v26, v0

    iget-object v0, v2, LX/1DU;->j:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v11, v2, LX/1DU;->k:Z

    iget-object v8, v2, LX/1DU;->l:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/1DU;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v2, LX/1DU;->n:Ljava/lang/String;

    iget-object v4, v2, LX/1DU;->o:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/1DU;->p:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/1DU;->q:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;)I

    move-result v0

    const/4 v1, 0x1

    const-string v3, ""

    if-ne v0, v1, :cond_4

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v16, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->h:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v6

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/SuperResolutionDefinesModuleJNI;->SuperResolutionTaskInfo_inputPath_get(JLcom/vega/middlebridge/swig/SuperResolutionTaskInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v13

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/SuperResolutionDefinesModuleJNI;->SuperResolutionTaskInfo_mode_get(JLcom/vega/middlebridge/swig/SuperResolutionTaskInfo;)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/QualityVideoServiceKt;->a(Lcom/vega/middlebridge/swig/AdapterTimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SuperResolutionDefinesModuleJNI;->SuperResolutionTaskInfo_needClip_get(JLcom/vega/middlebridge/swig/SuperResolutionTaskInfo;)Z

    move-result v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13, v15, v3, v0}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;->a(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Z)Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->k(Landroid/content/Context;Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoQualityScene;->d:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v9, v0, :cond_3

    const-string v18, "export_setting"

    :goto_0
    new-instance v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    new-instance v2, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTaskInternal$callback$1$1;

    invoke-direct {v2, v10, v14, v4, v7}, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTaskInternal$callback$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTaskInternal$callback$1$2;

    invoke-direct {v0, v14, v4}, Lcom/vega/edit/base/algorithm/QualityVideoService$addResolutionTaskInternal$callback$1$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v19, v19

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 v23, v23

    move-wide/from16 v24, v28

    move/from16 v26, v26

    move-object/from16 v27, v27

    invoke-direct/range {v15 .. v27}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;-><init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZLjava/lang/String;)V

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "restore"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->t:Z

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->m:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->b:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->c:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    if-eq v2, v0, :cond_2

    :cond_0
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;

    invoke-interface {v0, v3, v11}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;->c(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->n:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->s:Z

    goto :goto_1

    :cond_3
    const-string v18, "multi_track"

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v16, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static {v15}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    const/16 v21, 0x0

    const/16 v25, 0x0

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_6

    move-object/from16 v26, v3

    :cond_6
    :goto_3
    const/16 v29, 0xdd0

    move-object/from16 v18, v15

    move-object/from16 v20, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v29}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    :cond_7
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->d:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    new-instance v7, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;

    sget-object v8, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;)Z

    move-result v11

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_2

    :cond_9
    move-object/from16 v26, v13

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_d

    if-eqz v4, :cond_b

    new-instance v7, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;

    sget-object v8, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v9, 0x0

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    if-eqz v0, :cond_c

    iget-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->r:Ljava/lang/Throwable;

    :goto_4
    const/16 v12, 0xa

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-boolean v11, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_2

    :cond_c
    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    :goto_5
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a()V

    :cond_e
    if-eqz v4, :cond_f

    new-instance v7, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;

    sget-object v8, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-boolean v11, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    goto :goto_5
.end method
