.class public final Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->i(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.AlgorithmEffectApi$bachSkeletonDetect$2"
    f = "AlgorithmEffectApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;->q:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;->r:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;->q:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;->r:I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;-><init>(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;->q:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;->r:I

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$bachSkeletonDetect$2;->s:I

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeBitmapAlgorithmDetected(ILandroid/graphics/Bitmap;II)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;

    :goto_0
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "bachSkeletonDetect isSucceed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, isExecuted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->getMIsExecuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->getSkeletonInfo()[Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AlgorithmEffectApi"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method
