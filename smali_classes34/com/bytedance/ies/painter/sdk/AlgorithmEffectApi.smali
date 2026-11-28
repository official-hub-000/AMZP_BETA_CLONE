.class public final Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;
    .locals 2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const-string v0, "EXPRESSION_DETECT"

    invoke-static {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAttributeDetect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAttributeDetect$2;-><init>(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const-string v0, "FACE_ALIGN_CROP"

    invoke-static {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;-><init>(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const-string v0, "SCENE_DETECT"

    invoke-static {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$sceneDetect$2;

    const/4 v7, 0x0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$sceneDetect$2;-><init>(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const-string v0, "SCENE_RECOGNITION_C1"

    invoke-static {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSceneDetect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSceneDetect$2;-><init>(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 2

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateAlgorithmEffect()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const-string v0, "INIT"

    invoke-static {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$initBach$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$initBach$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const-string v0, "DETECT_FACE_DETECT"

    invoke-static {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceDetect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceDetect$2;-><init>(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const-string v0, "FACE_DETECT"

    invoke-static {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;

    const/4 v7, 0x0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;-><init>(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const-string v0, "DETECT_SKELETON"

    invoke-static {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;-><init>(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(IIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    if-nez p3, :cond_0

    const/4 v2, 0x6

    :goto_0
    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const-string v0, "FULL_FACE_DETECT"

    invoke-static {v0}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->k(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$buildBachExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;

    const/4 v6, 0x0

    move v3, p1

    move v4, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;-><init>(IIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x7

    goto :goto_0
.end method
