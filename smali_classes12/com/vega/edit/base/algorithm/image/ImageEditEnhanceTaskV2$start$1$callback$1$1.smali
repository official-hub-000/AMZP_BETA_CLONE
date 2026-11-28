.class public final Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.base.algorithm.image.ImageEditEnhanceTaskV2$start$1$callback$1$1"
    f = "ImageEditEnhanceTaskV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

.field public final synthetic r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

.field public final synthetic s:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;",
            "Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;",
            "Lcom/vega/edit/base/data/VideoAlgorithmInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->s:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->s:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;-><init>(Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 44

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I

    move-result v2

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v6, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->h:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->b:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v37, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$task$1;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$task$1;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)V

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    move-object v1, v4

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v2, v1, :cond_d

    check-cast v4, Lcom/vega/clipflow/ClipflowTask;

    invoke-static {v4}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a()J

    move-result-wide v1

    long-to-int v4, v1

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->b:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v4, v1, :cond_a

    :cond_1
    const-string v10, "hd"

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->r:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v4

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;->QualityEnhanceTaskInfo_inputPath_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v9

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;->QualityEnhanceTaskInfo_outputPath_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v12

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "enter_from"

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->f:Ljava/lang/String;

    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "action_type"

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->n:Ljava/lang/String;

    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v2, "edit_type"

    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v11, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->o:Z

    const-string v2, "is_from_ai_ultra_hd_export"

    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v11, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v8

    const-string v2, "is_vip"

    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "type"

    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "material_duration"

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "material_type"

    const-string v2, "photo"

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-string v2, "resolution"

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "use_clipflow"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v22, "zenith_auto_enhance"

    const-class v2, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v38

    new-instance v13, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v7

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;->QualityEnhanceTaskInfo_needClip_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Z

    move-result v19

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a()J

    move-result-wide v8

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    int-to-long v2, v2

    cmp-long v7, v8, v2

    if-nez v7, :cond_9

    const/16 v20, 0x1

    :goto_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a()J

    move-result-wide v2

    long-to-int v6, v2

    const-string v23, "super_res"

    sget-object v2, Lcom/vega/edit/base/qualityenhance/DataKt;->a:Lcom/vega/upload/UploadFunc;

    iget-object v2, v2, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    const/16 v25, 0x18

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v26

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v28

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v35, 0x60000

    move/from16 v21, v6

    move-object/from16 v24, v2

    move-object/from16 v30, v1

    move/from16 v31, v16

    move/from16 v32, v16

    move-object/from16 v36, v34

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v36}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v40

    move-object/from16 v39, v13

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move/from16 v43, v25

    invoke-static/range {v37 .. v43}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v4

    :cond_4
    :goto_2
    instance-of v1, v4, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    if-eqz v1, :cond_8

    move-object v2, v4

    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    :goto_3
    iput-object v2, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->t:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->n:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->M:Ljava/lang/String;

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->t:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    :goto_4
    iput-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->q:Lcom/vega/tracing/TimeLine;

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    check-cast v4, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$2;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;)V

    new-instance v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$3;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$3;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v4, v1, :cond_b

    const-string v10, "uhd"

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v4, v1, :cond_c

    const-string v10, "portrait"

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v4, v1, :cond_1

    const-string v10, "ai_hd"

    goto/16 :goto_0

    :cond_d
    instance-of v1, v4, Lcom/vega/clipflow/SessionClipflowTask;

    if-eqz v1, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/vega/clipflow/SessionClipflowTask;

    invoke-virtual {v2}, Lcom/vega/clipflow/SessionClipflowTask;->l0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/SessionClipflowTask;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x4

    if-ne v2, v0, :cond_13

    iget-object v6, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v2, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->s:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v8, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->t:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v6}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessFinish$task$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessFinish$task$1;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    if-nez v3, :cond_11

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Z

    move-result v14

    :cond_f
    :goto_6
    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    move-object v8, v5

    :cond_10
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_outputPath_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)J

    move-result-wide v10

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)J

    move-result-wide v12

    invoke-virtual/range {v6 .. v16}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b(Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;Ljava/lang/String;JJZJ)V

    goto/16 :goto_5

    :cond_11
    const/4 v14, 0x0

    instance-of v0, v3, Lcom/vega/clipflow/SessionClipflowTask;

    if-eqz v0, :cond_12

    move-object v1, v3

    check-cast v1, Lcom/vega/clipflow/SessionClipflowTask;

    invoke-virtual {v1}, Lcom/vega/clipflow/SessionClipflowTask;->l0()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/SessionClipflowTask;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_6

    :cond_12
    invoke-static {v3}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_6

    :cond_13
    const/4 v0, 0x5

    if-ne v2, v0, :cond_18

    iget-object v4, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v6

    long-to-int v2, v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :goto_7
    new-instance v13, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x16

    move-object v6, v13

    move-object v7, v5

    move v9, v2

    move-object v10, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    new-instance v10, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;

    sget-object v11, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v14, 0x0

    const/16 v16, 0x1a

    move-object v12, v8

    move-object v15, v8

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/vega/tracing/TimeLine;I)V

    iget v2, v13, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    const/16 v0, 0x5fa

    if-eq v2, v0, :cond_14

    const v0, -0x9862

    if-ne v2, v0, :cond_15

    :cond_14
    new-instance v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessFailed$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessFailed$1;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_15
    iget-object v2, v4, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->t:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    if-eqz v2, :cond_16

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_16
    iget-object v0, v4, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto/16 :goto_5

    :cond_17
    move-object v5, v0

    goto :goto_7

    :cond_18
    const/4 v0, 0x3

    if-ne v2, v0, :cond_1b

    :goto_8
    iget-object v4, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_isEngineStop_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessCancel$task$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessCancel$task$1;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v3, :cond_1a

    iget-object v2, v3, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v2, v0, :cond_19

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_19
    invoke-static {v3}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_1a
    iget-object v0, v4, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x6

    if-ne v2, v0, :cond_1c

    goto :goto_8

    :cond_1c
    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    iget-object v7, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v4, v1, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v7, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->i:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v12, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;->StartConvertQualityEnhanceRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I

    move-result v0

    int-to-double v13, v0

    div-double/2addr v13, v2

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x1e0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-static/range {v8 .. v20}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_5
.end method
