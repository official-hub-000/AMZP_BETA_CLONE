.class public final Lcom/vega/materialcv/materialcvold/ILAMaterialCv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/materialcv/materialcvold/ILAMaterialCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;

    invoke-direct {v0}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;-><init>()V

    sput-object v0, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;->a:Lcom/vega/materialcv/materialcvold/ILAMaterialCv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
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

.method public static b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v8, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognize$2$task$1;

    invoke-direct {v8, v2}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognize$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v4, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kThreeFrame_FrontMiddleRear:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v5, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->SmartClient:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/vega/materialcv/task/RecognitionTaskManager;->n(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILARecognitionTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognize$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognize$2$1;-><init>(Lcom/vega/materialcv/task/ILARecognitionTask;)V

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

.method public static c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v1, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognizeAudio$2$task$1;

    invoke-direct {v1, v2}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognizeAudio$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FunctionRecommend"

    invoke-static {p0, v0, v1}, Lcom/vega/materialcv/task/RecognitionTaskManager;->g(Ljava/util/List;Ljava/lang/String;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAudioRecognitionTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognizeAudio$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognizeAudio$2$1;-><init>(Lcom/vega/materialcv/task/ILAAudioRecognitionTask;)V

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

.method public static d(Ljava/lang/String;JLandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    new-instance v8, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognizeBitmap$2$task$1;

    invoke-direct {v8, v2}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognizeBitmap$2$task$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v3 .. v8}, Lcom/vega/materialcv/task/RecognitionTaskManager;->j(Ljava/lang/String;JLandroid/graphics/Bitmap;Ljava/lang/String;Lcom/vega/materialcv/base/RecognitionCallback;)Lcom/vega/materialcv/task/ILABitmapRecognitionTask;

    move-result-object v1

    new-instance v0, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognizeBitmap$2$1;

    invoke-direct {v0, v1}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv$recognizeBitmap$2$1;-><init>(Lcom/vega/materialcv/task/ILABitmapRecognitionTask;)V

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
