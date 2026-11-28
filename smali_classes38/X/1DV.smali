.class public final synthetic LX/1DV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/deflicker/IStartConvertDeflickerCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1DV;->a:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1DV;->b:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1DV;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/1DV;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, LX/1DV;->e:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/1DV;->f:Ljava/lang/String;

    iput-object p6, p0, LX/1DV;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1DV;->a:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1DV;->b:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1DV;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, LX/1DV;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v0, LX/1DV;->e:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, LX/1DV;->f:Ljava/lang/String;

    iget-object v3, v0, LX/1DV;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    if-eqz v7, :cond_0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v2, v1, :cond_8

    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v4, ""

    if-nez v1, :cond_3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_filePath_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    sget-object v8, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static {v10}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v11

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_filePath_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    sget-object v1, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    move-object/from16 v18, v4

    :cond_4
    :goto_1
    const/16 v21, 0xdd0

    const/16 v17, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    :cond_5
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0, v6}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    new-instance v6, Lcom/vega/edit/base/algorithm/QualityTaskResult;

    sget-object v7, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_filePath_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)Z

    move-result v10

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/algorithm/QualityTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_7
    move-object/from16 v18, v6

    goto :goto_1

    :cond_8
    const/4 v1, 0x5

    if-ne v2, v1, :cond_a

    if-eqz v3, :cond_9

    new-instance v6, Lcom/vega/edit/base/algorithm/QualityTaskResult;

    sget-object v7, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/middlebridge/swig/Error;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;->StartConvertDeflickerRespStruct_error_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)J

    move-result-wide v0

    invoke-direct {v9, v0, v1, v4}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    const/4 v10, 0x0

    const/16 v11, 0xa

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/algorithm/QualityTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x3

    if-ne v2, v0, :cond_c

    :goto_2
    if-eqz v3, :cond_b

    new-instance v6, Lcom/vega/edit/base/algorithm/QualityTaskResult;

    sget-object v7, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/algorithm/QualityTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    goto :goto_2
.end method
