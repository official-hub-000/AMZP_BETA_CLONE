.class public final Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;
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
    c = "com.vega.edit.base.algorithm.image.ImageEditResolutionTaskV2$start$1"
    f = "ImageEditResolutionTaskV2.kt"
    i = {
        0x0
    }
    l = {
        0x7d
    }
    m = "invokeSuspend"
    n = {
        "algorithmInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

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

    new-instance v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v1, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->r:I

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v8, :cond_a

    iget-object v12, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->q:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iput-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->r:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    sget-object v9, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v10, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    iget-object v11, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 v15, 0x20

    move-object v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v3, v3, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->r:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->a:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_1
    iget-object v5, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    new-instance v6, LX/1DS;

    invoke-direct {v6, v5, v11, v12}, LX/1DS;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    if-eqz v0, :cond_2

    iget-object v13, v0, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-interface {v0}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->c()V

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v4, ""

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "video_algorithm_cache"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newOutputFile = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;-><init>()V

    iget-object v7, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v11}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->d:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    int-to-long v3, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v3, v4}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_mode_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v9}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Z)V

    iget-object v3, v7, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->n:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_taskID_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_skipReRun_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Z)V

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_inputPath_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Ljava/lang/String;)V

    :cond_5
    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionReqStruct_outputPath_set(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/vega/middlebridge/client/SuperResolutionClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartConvertSuperResolutionReqStruct;Lcom/vega/middlebridge/client/callback/superresolution/IStartConvertSuperResolutionCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v13

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->m:Ljava/lang/String;

    const-string v0, "start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/SuperResolutionParam;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->d:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v0, v1, v14, v3}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;I)V

    new-instance v12, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v15, 0x0

    const/16 v18, 0x1c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    sget-object v3, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->d:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v12, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->q:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iput v8, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->r:I

    invoke-virtual {v6, v4, v13, v0, v2}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    iget-object v10, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->s:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    const-wide/16 v14, 0x0

    const-wide/32 v16, 0x2dc6c0

    move-object v12, v12

    move/from16 v18, v8

    move-object v13, v4

    invoke-virtual/range {v10 .. v18}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->a(Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;JJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
