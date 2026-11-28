.class public final Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$Companion;,
        Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;,
        Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;",
        "Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ReduceNoise"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageDenoiseNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;->J(Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$runAsync$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_11

    move-object v2, v4

    check-cast v2, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$runAsync$1;

    iget v3, v2, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$runAsync$1;->s:I

    :goto_0
    iget-object v3, v2, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v2, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$runAsync$1;->s:I

    const/4 v4, 0x1

    const-string v9, "ImageDenoiseNode"

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_12

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish task "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getHeight()I

    move-result v1

    const/16 v3, -0x1f5

    if-eqz v5, :cond_2

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "width or height is 0"

    invoke-direct {v1, v3, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa00

    if-le v1, v0, :cond_4

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "not 64 only supports materials below four 2k"

    const/16 v0, -0x1f6

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;->t:Lcom/vega/clipflow/ISessionProvider;

    const/16 v23, 0x0

    if-eqz v0, :cond_5

    :goto_1
    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v14

    if-nez v14, :cond_6

    const-string v0, "pause task"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v23

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v15

    if-nez v15, :cond_7

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segment is null "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getLevel()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    iget v8, v3, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    invoke-static {v0, v1, v7, v8}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;->VideoNoiseReductionParam_level_set(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;I)V

    new-instance v1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v20, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v25, 0x1c

    move-object/from16 v21, v7

    move-object/from16 v22, v23

    move-object/from16 v24, v23

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v15}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_f

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v7, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/edit/base/utils/QualityVideoUtil;->f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Z)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3, v5}, Lcom/vega/edit/base/utils/QualityVideoUtil;->f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Z)Ljava/lang/String;

    move-result-object v21

    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v17

    const-string v8, ""

    if-nez v17, :cond_9

    move-object/from16 v17, v8

    :cond_9
    iget-object v7, v1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v19

    const/16 v26, 0x200

    move/from16 v22, v5

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v18, v7

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v26}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_a
    move-object v12, v8

    :cond_b
    iput v4, v2, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$runAsync$1;->s:I

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v13, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v7

    new-instance v1, Lcom/vega/middlebridge/swig/Size;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/Size;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->r(Lcom/vega/middlebridge/swig/Size;)V

    new-instance v11, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;

    move-object/from16 v22, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$execute$2$callback$1;-><init>(Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v6, v12}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getSegmentId()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/denoise"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_binPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v8

    :cond_d
    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_modelPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    int-to-long v3, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_level_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v17

    move-wide v14, v0

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_skipReRun_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getInputPath()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_inputPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_outputPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v6, v11}, Lcom/vega/middlebridge/client/NoiseReductionClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Lcom/vega/middlebridge/client/callback/noisereduction/IStartConvertNoiseReductionCallback;)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_e

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v3, v10, :cond_0

    return-object v10

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v8, v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v8, v7, :cond_10

    new-instance v7, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$dispatchActionNew$1;

    invoke-direct {v7, v1}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$dispatchActionNew$1;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v0, v7}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_11
    new-instance v2, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$runAsync$1;

    invoke-direct {v2, v6, v4}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;->s:Ljava/lang/String;

    return-object v0
.end method
