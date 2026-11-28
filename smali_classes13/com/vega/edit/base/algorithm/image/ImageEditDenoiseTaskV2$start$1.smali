.class public final Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.algorithm.image.ImageEditDenoiseTaskV2$start$1"
    f = "ImageEditDenoiseTaskV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6d
    }
    m = "invokeSuspend"
    n = {
        "denoiseParam",
        "algorithmInfo",
        "historyNodeId",
        "exportConfig"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

.field public r:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/ExportConfig;

.field public u:I

.field public final synthetic v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->u:I

    const/4 v8, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v8, :cond_b

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->t:Lcom/vega/middlebridge/swig/ExportConfig;

    iget-object v14, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->r:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->q:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iput-object v4, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->m:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v2, v4, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->a:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_1
    if-eqz v4, :cond_2

    iget-object v7, v4, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v7

    :cond_3
    iget-object v5, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-interface {v1}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->c()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v4, ""

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "video_algorithm_cache"

    invoke-direct {v3, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "newOutputFile = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;-><init>()V

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v5, v14}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    const-string v1, "cache/denoise"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_binPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/QualityVideoService;->w()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_modelPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    iget-wide v1, v13, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    invoke-static {v1, v2, v13}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;->VideoNoiseReductionParam_level_get(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v1

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    int-to-long v3, v1

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_level_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;J)V

    iget-wide v15, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v18

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v5, v9}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Z)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v5, v8}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_skipReRun_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Z)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_inputPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;->StartConvertNoiseReductionReqStruct_outputPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    new-instance v1, LX/1BS;

    invoke-direct {v1, v0, v14, v11}, LX/1BS;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v5, v1}, Lcom/vega/middlebridge/client/NoiseReductionClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Lcom/vega/middlebridge/client/callback/noisereduction/IStartConvertNoiseReductionCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v1, v3

    goto/16 :goto_1

    :cond_8
    move-object v2, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->k:Ljava/lang/String;

    const-string v1, "start"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->d:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    iget-wide v3, v13, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;->d:J

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    invoke-static {v3, v4, v13, v1}, Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;->VideoNoiseReductionParam_level_set(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;I)V

    new-instance v11, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v12, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x1c

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v14, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v15, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->b:Lcom/vega/container/session/core/ISession;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v20, 0x20

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v20}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v4

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v3

    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v6

    new-instance v1, Lcom/vega/middlebridge/swig/Size;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/Size;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->r(Lcom/vega/middlebridge/swig/Size;)V

    sget-object v7, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v5, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->b:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->d:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->q:Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    iput-object v11, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->r:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->t:Lcom/vega/middlebridge/swig/ExportConfig;

    iput v8, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->u:I

    invoke-virtual {v7, v5, v12, v1, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_a
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2$start$1;->v:Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;

    const-wide/16 v17, 0x0

    const-wide/32 v19, 0x2dc6c0

    move-object v15, v11

    move/from16 v21, v8

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v21}, Lcom/vega/edit/base/algorithm/image/ImageEditDenoiseTaskV2;->a(Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;JJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
