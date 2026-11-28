.class public final Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;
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
        "Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.AlgorithmEffectApi$bachFullFaceDetect$2"
    f = "AlgorithmEffectApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(IIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput p1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->q:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->r:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->s:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->t:I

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->q:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->r:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->s:I

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;-><init>(IIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v4, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->q:I

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->r:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->s:I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFullFaceDetect$2;->t:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeBitmapAlgorithmDetected(ILandroid/graphics/Bitmap;II)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;

    move-result-object v2

    instance-of v1, v2, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v5, v2

    check-cast v5, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    :goto_0
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "bachFullFaceDetect isSucceed: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cost "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, faceCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFullFace="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->isFullFace()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AlgorithmEffectApi"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
