.class public final Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.algorithm.image.ImageEditResolutionTaskV2$start$1$callback$1$1"
    f = "ImageEditResolutionTaskV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

.field public final synthetic r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/base/data/VideoAlgorithmInfo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;",
            "Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/data/VideoAlgorithmInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->t:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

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

    new-instance v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->t:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;-><init>(Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;)I

    move-result v3

    const/4 v2, 0x1

    const-string v4, ""

    if-ne v3, v2, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->m:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "onProcessStart, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->r:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    iget-wide v6, v0, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a:J

    invoke-static {v6, v7, v0}, Lcom/vega/middlebridge/swig/SuperResolutionDefinesModuleJNI;->SuperResolutionTaskInfo_inputPath_get(JLcom/vega/middlebridge/swig/SuperResolutionTaskInfo;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    sget-object v10, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->h:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    iget-wide v6, v0, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a:J

    invoke-static {v6, v7, v0}, Lcom/vega/middlebridge/swig/SuperResolutionDefinesModuleJNI;->SuperResolutionTaskInfo_mode_get(JLcom/vega/middlebridge/swig/SuperResolutionTaskInfo;)J

    move-result-wide v6

    long-to-int v9, v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/QualityVideoServiceKt;->a(Lcom/vega/middlebridge/swig/AdapterTimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/SuperResolutionDefinesModuleJNI;->SuperResolutionTaskInfo_needClip_get(JLcom/vega/middlebridge/swig/SuperResolutionTaskInfo;)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v7, v6, v0}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;->a(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Z)Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->k(Landroid/content/Context;Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v7

    const-string v9, "multi_track"

    new-instance v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v8, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    iget-object v10, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->e:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->t:Ljava/lang/String;

    new-instance v12, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$1;

    invoke-direct {v12, v1, v5}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$1;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$2;

    invoke-direct {v13, v1, v5}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$2;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->f:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/QualityVideoService;->v(Ljava/util/Map;)I

    move-result v14

    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->f:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/QualityVideoService;->u(Ljava/util/Map;)J

    move-result-wide v15

    const-string v18, "zenith_auto_enhance"

    move/from16 v17, v2

    invoke-direct/range {v6 .. v18}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;-><init>(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZLjava/lang/String;)V

    iput-object v6, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->t:Ljava/lang/String;

    const-string v0, "restore"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->t:Z

    iget-object v5, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    if-eqz v5, :cond_2

    iget-boolean v4, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->o:Z

    iget-object v3, v5, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->m:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->b:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    if-eq v3, v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->c:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    if-eq v3, v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;

    invoke-interface {v0, v5, v4}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;->c(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->n:Lkotlinx/coroutines/Job;

    iput-boolean v2, v5, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->s:Z

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    if-ne v3, v1, :cond_8

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    sget-object v1, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v6, v4

    :cond_6
    :goto_2
    iget-object v7, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->t:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v9

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v11

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionModuleJNI;->StartConvertSuperResolutionRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;)Z

    move-result v13

    invoke-virtual/range {v5 .. v13}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->a(Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;JJZ)V

    goto :goto_1

    :cond_7
    iget-object v6, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->s:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v1, 0x5

    const/4 v9, 0x0

    if-ne v3, v1, :cond_b

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v3, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->m:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onProcessFailed, "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->r:Ljava/lang/Throwable;

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->k:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;

    sget-object v6, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v7, 0x0

    iget-object v1, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    if-eqz v1, :cond_9

    iget-object v8, v1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->r:Ljava/lang/Throwable;

    :cond_9
    const/16 v10, 0xa

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v9, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->p:Z

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto/16 :goto_1

    :cond_a
    move-object v1, v8

    goto :goto_3

    :cond_b
    const/4 v1, 0x3

    if-ne v3, v1, :cond_d

    :goto_4
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v2, v3, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->m:Ljava/lang/String;

    const-string v1, "onProcessCancel"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a()V

    :cond_c
    iget-object v1, v3, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->l:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;

    sget-object v6, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v9, v3, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->p:Z

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x6

    if-ne v3, v1, :cond_e

    goto :goto_4

    :cond_e
    const/4 v1, 0x2

    if-ne v3, v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->r:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->m:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onProcessProgress, "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;->q:Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;->c()Lcom/vega/middlebridge/swig/SuperResolutionTaskInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
