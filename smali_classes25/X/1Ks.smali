.class public final synthetic LX/1Ks;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/motionblur/IStartConvertMotionBlurCallback;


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

    iput-object p4, p0, LX/1Ks;->a:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Ks;->b:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Ks;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/1Ks;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, LX/1Ks;->e:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/1Ks;->f:Ljava/lang/String;

    iput-object p6, p0, LX/1Ks;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1Ks;->a:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Ks;->b:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Ks;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, LX/1Ks;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v0, LX/1Ks;->e:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, LX/1Ks;->f:Ljava/lang/String;

    iget-object v4, v0, LX/1Ks;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    if-eqz v6, :cond_0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    const-string v6, ""

    if-ne v2, v1, :cond_a

    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_fileName_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_3
    sget-object v8, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static {v10}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v11

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_fileName_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    sget-object v1, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :goto_1
    move-object/from16 v18, v6

    :cond_4
    :goto_2
    const/16 v17, 0x0

    const/16 v21, 0xdd0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    if-nez v3, :cond_5

    move-object v3, v6

    :cond_5
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    new-instance v7, Lcom/vega/edit/base/algorithm/MotionBlurResult;

    sget-object v8, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_fileName_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)Z

    move-result v11

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/algorithm/MotionBlurResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_8
    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    move-object/from16 v18, v3

    goto :goto_2

    :cond_a
    const/4 v12, 0x0

    const/4 v1, 0x5

    if-ne v2, v1, :cond_c

    if-eqz v4, :cond_b

    new-instance v8, Lcom/vega/edit/base/algorithm/MotionBlurResult;

    sget-object v9, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v10, 0x0

    new-instance v3, Lcom/vega/middlebridge/swig/Error;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurRespStruct_error_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurRespStruct;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v7}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    nop

    new-instance v11, Lcom/vega/middlebridge/swig/Error;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->get_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/Error;->set_msg(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->get_code()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/Error;->set_code(J)V

    const/16 v13, 0xa

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/algorithm/MotionBlurResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-boolean v12, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x3

    if-ne v2, v0, :cond_e

    :goto_3
    if-eqz v4, :cond_d

    new-instance v8, Lcom/vega/edit/base/algorithm/MotionBlurResult;

    sget-object v9, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/algorithm/MotionBlurResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iput-boolean v12, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    goto :goto_3
.end method
