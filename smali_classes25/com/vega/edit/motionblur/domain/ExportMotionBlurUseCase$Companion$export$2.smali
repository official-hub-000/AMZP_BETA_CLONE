.class public final Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.motionblur.domain.ExportMotionBlurUseCase$Companion$export$2"
    f = "ExportMotionBlurUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x39,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "state",
        "useCase",
        "resultState"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

.field public r:Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase;

.field public s:Lcom/vega/core/utils/SingleLiveEvent;

.field public t:I

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/middlebridge/swig/AdapterTimeRange;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->x:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    iput-object p6, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;

    iget-object v2, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->x:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    iget-object v6, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->y:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;-><init>(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 25

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->t:I

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_2

    if-ne v0, v13, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/edit/motionblur/bean/MotionBlurUiStateKt;->c(Lcom/vega/middlebridge/swig/MotionBlurConfig;)Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    move-result-object v8

    new-instance v11, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase;

    invoke-direct {v11}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase;-><init>()V

    new-instance v2, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v2}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2$1;

    iget-object v0, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0, v5}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2$1;-><init>(Lcom/vega/core/utils/SingleLiveEvent;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->q:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iput-object v11, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->r:Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase;

    iput-object v2, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->s:Lcom/vega/core/utils/SingleLiveEvent;

    iput v12, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->t:I

    invoke-static {v4, v1, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v2, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->s:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v11, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->r:Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase;

    iget-object v8, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->q:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->v:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v24, v0

    iget-object v7, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->w:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->x:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    iput-object v5, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->q:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iput-object v5, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->r:Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase;

    iput-object v5, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->s:Lcom/vega/core/utils/SingleLiveEvent;

    iput v13, v3, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$Companion$export$2;->t:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-string v4, ""

    if-nez v6, :cond_4

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    :cond_4
    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "motion_blur"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    const-string v0, "cache/motionBlur"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v7}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v14

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getMotionBlurExportConfig()Lcom/lemon/lv/config/MotionBlurExportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MotionBlurExportConfig;->b()Z

    move-result v15

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v0, v0

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    invoke-virtual {v13, v15}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[MOTION_BLUR_RESOLUTION], export config, isHardEncode = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", origin video  width = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportMotionBlurUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$progressCallbackWrapper$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$progressCallbackWrapper$1;-><init>(Lcom/vega/core/utils/SingleLiveEvent;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$cancelFunctor$1;

    invoke-direct {v0, v11}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;

    invoke-direct {v0, v11, v12, v2, v10}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$completionCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lcom/vega/core/utils/SingleLiveEvent;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->delete()V

    sget-object v1, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Start;->a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Start;

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Start;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/edit/motionblur/bean/MotionBlurUiStateKt;->b(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;

    move-result-object v23

    new-instance v5, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    new-instance v2, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v20

    move-wide/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_source_time_range_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v20

    move-wide/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_time_range_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/SegmentVideo;->J()Z

    move-result v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_tone_modify_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V

    new-instance v5, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;->a:J

    invoke-static {v0, v1, v5, v10}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerMotionBlurInfo_bin_path_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;Ljava/lang/String;)V

    iget v6, v8, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->d:I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerMotionBlurInfo_blur_times_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;->a:J

    invoke-static/range {v23 .. v23}, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;->b(Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;)J

    move-result-wide v21

    move-wide/from16 v18, v0

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerMotionBlurInfo_preview_param_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;->a:J

    invoke-static {v0, v1, v5, v12}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerMotionBlurInfo_save_path_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v20

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerMotionBlurInfo_video_info_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;JLcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    invoke-virtual/range {v17 .. v22}, Lcom/vega/middlebridge/swig/Muxer;->o(Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static {v15}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-static {v14}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v5
.end method
