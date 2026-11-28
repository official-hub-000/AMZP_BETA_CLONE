.class public final Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;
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
        "Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.AlgorithmEffectApi$bachFaceAlignCrop$2"
    f = "AlgorithmEffectApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->r:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->s:I

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->t:I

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->r:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->s:I

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;-><init>(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-object v0, v5, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeInitFaceAlignConfig(Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-object v3, v5, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->r:Landroid/graphics/Bitmap;

    iget v2, v5, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->s:I

    iget v1, v5, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachFaceAlignCrop$2;->t:I

    const/16 v0, 0xa

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeBitmapAlgorithmDetected(ILandroid/graphics/Bitmap;II)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;

    move-result-object v7

    instance-of v0, v7, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object v5, v7

    check-cast v5, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    :goto_0
    const-string v4, "AlgorithmEffectApi"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getResultArray()[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    move-result-object v10

    if-eqz v10, :cond_5

    array-length v9, v10

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_5

    aget-object v13, v10, v3

    invoke-virtual {v13}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getMatrixArray()[F

    move-result-object v12

    if-eqz v12, :cond_1

    array-length v11, v12

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v11, :cond_1

    aget v1, v12, v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v13}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getFaceIndex()I

    invoke-virtual {v13}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v13}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v13}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getMatrixArray()[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "bachFaceAlignCrop isSucceed:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bachFaceAlignCrop cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getResultArray()[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_8
    move-object v0, v6

    goto :goto_3
.end method
