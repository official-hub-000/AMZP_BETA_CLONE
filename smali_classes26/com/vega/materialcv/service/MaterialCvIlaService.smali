.class public final Lcom/vega/materialcv/service/MaterialCvIlaService;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$doFaceRecognize$2$task$1;

    invoke-direct {v0, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$doFaceRecognize$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->k(Landroid/graphics/Bitmap;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAFaceRecognitionTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$doFaceRecognize$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$doFaceRecognize$2$1;-><init>(Lcom/vega/materialcv/task/ILAFaceRecognitionTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static b(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$doSimilarityClusterRecognize$2$task$1;

    invoke-direct {v0, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$doSimilarityClusterRecognize$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->o(Ljava/util/List;Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback;)Lcom/vega/materialcv/task/ILASimilarityClusterTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$doSimilarityClusterRecognize$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$doSimilarityClusterRecognize$2$1;-><init>(Lcom/vega/materialcv/task/ILASimilarityClusterTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-class v1, Lcom/bytedance/ilasdk/jni/ScanResult;

    const-class v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/materialcv/result/RecognitionResultCache;->a:Lcom/vega/materialcv/result/RecognitionResultCache;

    sget-object v1, Lcom/vega/materialcv/task/ILARecognitionBaseTask;->n:Lcom/vega/materialcv/task/ILARecognitionBaseTask$Companion;

    const-class v0, Lcom/vega/materialcv/task/ILARecognitionTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/materialcv/task/ILARecognitionBaseTask$Companion;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/materialcv/result/RecognitionResultCache;->a(Ljava/lang/String;)Lcom/vega/materialcv/result/ILAResultWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/materialcv/result/ILAResultWrapper;->a:Ljava/util/List;

    :cond_1
    :goto_1
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/ilasdk/jni/AudioScanResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/materialcv/result/RecognitionResultCache;->a:Lcom/vega/materialcv/result/RecognitionResultCache;

    sget-object v1, Lcom/vega/materialcv/task/ILARecognitionBaseTask;->n:Lcom/vega/materialcv/task/ILARecognitionBaseTask$Companion;

    const-class v0, Lcom/vega/materialcv/task/ILAAudioRecognitionTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/materialcv/task/ILARecognitionBaseTask$Companion;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/materialcv/result/RecognitionResultCache;->a(Ljava/lang/String;)Lcom/vega/materialcv/result/ILAResultWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/materialcv/result/ILAResultWrapper;->b:Ljava/util/List;

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static d(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    return v0
.end method

.method public static f(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$rawRecognize$2$task$1;

    invoke-direct {v0, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$rawRecognize$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->m(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILARawRecognitionTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$rawRecognize$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$rawRecognize$2$1;-><init>(Lcom/vega/materialcv/task/ILARawRecognitionTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic g(Lcom/vega/materialcv/service/MaterialCvIlaService;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kThreeFrame_FrontMiddleRear:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v1, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->SmartClient:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FeatureEngine"

    invoke-static {p1, v2, v1, v0, p2}, Lcom/vega/materialcv/service/MaterialCvIlaService;->f(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$rawRecognizeAudio$2$task$1;

    invoke-direct {v0, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$rawRecognizeAudio$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->f(Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAudioRawRecognitionTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$rawRecognizeAudio$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$rawRecognizeAudio$2$1;-><init>(Lcom/vega/materialcv/task/ILAAudioRawRecognitionTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static i(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v8, Lcom/vega/materialcv/service/MaterialCvIlaService$recognize$2$task$1;

    invoke-direct {v8, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$recognize$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v3 .. v8}, Lcom/vega/materialcv/task/RecognitionTaskManager;->n(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILARecognitionTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$recognize$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$recognize$2$1;-><init>(Lcom/vega/materialcv/task/ILARecognitionTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic j(Lcom/vega/materialcv/service/MaterialCvIlaService;Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 5

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kThreeFrame_FrontMiddleRear:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->SmartClient:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-string v3, ""

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object p0, p6

    invoke-static/range {v0 .. v5}, Lcom/vega/materialcv/service/MaterialCvIlaService;->i(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v1, Lcom/vega/materialcv/service/MaterialCvIlaService$recognizeAudio$2$task$1;

    invoke-direct {v1, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$recognizeAudio$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TrackMaterialCvManager"

    invoke-static {p0, v0, v1}, Lcom/vega/materialcv/task/RecognitionTaskManager;->g(Ljava/util/List;Ljava/lang/String;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAudioRecognitionTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$recognizeAudio$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$recognizeAudio$2$1;-><init>(Lcom/vega/materialcv/task/ILAAudioRecognitionTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static l(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v8, Lcom/vega/materialcv/service/MaterialCvIlaService$recognizeAutoCut$2$task$1;

    invoke-direct {v8, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$recognizeAutoCut$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v3 .. v8}, Lcom/vega/materialcv/task/RecognitionTaskManager;->i(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$recognizeAutoCut$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$recognizeAutoCut$2$1;-><init>(Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static m(Lcom/vega/materialcv/base/Material;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$runAEDDetect$2$task$1;

    invoke-direct {v0, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$runAEDDetect$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->e(Lcom/vega/materialcv/base/Material;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAEDDetectTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$runAEDDetect$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$runAEDDetect$2$1;-><init>(Lcom/vega/materialcv/task/ILAAEDDetectTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static n(Lcom/vega/materialcv/base/Material;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$runAudioWave$2$task$1;

    invoke-direct {v0, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$runAudioWave$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->h(Lcom/vega/materialcv/base/Material;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAudioWaveTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$runAudioWave$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$runAudioWave$2$1;-><init>(Lcom/vega/materialcv/task/ILAAudioWaveTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static o(JJLjava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 11

    const-class v0, Lcom/lemon/lv/config/AICliperMaterialCvConfigABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AICliperMaterialCvConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AICliperMaterialCvConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/task/RecognitionTaskManager;->a()V

    :cond_0
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v10, Lcom/vega/materialcv/service/MaterialCvIlaService$runHighLightDetect$2$task$1;

    invoke-direct {v10, v2}, Lcom/vega/materialcv/service/MaterialCvIlaService$runHighLightDetect$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v4, p0

    move-wide v6, p2

    move-object v3, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v3 .. v10}, Lcom/vega/materialcv/task/RecognitionTaskManager;->l(Ljava/lang/String;JJLkotlin/jvm/functions/Function1;ZLcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAHighLightDetectTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/service/MaterialCvIlaService$runHighLightDetect$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/service/MaterialCvIlaService$runHighLightDetect$2$1;-><init>(Lcom/vega/materialcv/task/ILAHighLightDetectTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method
