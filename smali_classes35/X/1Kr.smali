.class public final synthetic LX/1Kr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/interpolation/IStartConvertSlowMotionCallback;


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

    iput-object p4, p0, LX/1Kr;->a:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Kr;->b:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Kr;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/1Kr;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, LX/1Kr;->e:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/1Kr;->f:Ljava/lang/String;

    iput-object p6, p0, LX/1Kr;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1Kr;->a:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Kr;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Kr;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, LX/1Kr;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v0, LX/1Kr;->e:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, LX/1Kr;->f:Ljava/lang/String;

    iget-object v2, v0, LX/1Kr;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_1

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_fileName_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v9, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static {v11}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_fileName_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Ljava/lang/String;

    move-result-object v13

    const-string v5, ""

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    :goto_1
    move-object/from16 v19, v5

    :cond_4
    :goto_2
    const/16 v18, 0x0

    const/16 v22, 0xdd0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-static/range {v9 .. v22}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    if-nez v6, :cond_7

    :goto_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    new-instance v6, Lcom/vega/edit/base/algorithm/CompleteFrameResult;

    sget-object v5, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Z

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v6, v5, v3, v1, v0}, Lcom/vega/edit/base/algorithm/CompleteFrameResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;ZLcom/vega/middlebridge/swig/Error;I)V

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_7
    move-object v5, v6

    goto :goto_3

    :cond_8
    if-nez v6, :cond_9

    goto :goto_1

    :cond_9
    move-object/from16 v19, v6

    goto :goto_2

    :cond_a
    const/4 v10, 0x2

    const/4 v8, 0x0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_c

    if-eqz v2, :cond_b

    new-instance v7, Lcom/vega/edit/base/algorithm/CompleteFrameResult;

    sget-object v6, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    new-instance v5, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionRespStruct_error_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)J

    move-result-wide v0

    invoke-direct {v5, v0, v1, v9}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-direct {v7, v6, v8, v5, v10}, Lcom/vega/edit/base/algorithm/CompleteFrameResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;ZLcom/vega/middlebridge/swig/Error;I)V

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x3

    const/4 v6, 0x6

    if-ne v1, v0, :cond_e

    :goto_4
    if-eqz v2, :cond_d

    new-instance v5, Lcom/vega/edit/base/algorithm/CompleteFrameResult;

    sget-object v3, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0, v1, v6}, Lcom/vega/edit/base/algorithm/CompleteFrameResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;ZLcom/vega/middlebridge/swig/Error;I)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    if-ne v1, v6, :cond_0

    goto :goto_4
.end method
