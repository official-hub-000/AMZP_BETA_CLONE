.class public final Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi;->h(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.AlgorithmEffectApi$faceDetect$2"
    f = "AlgorithmEffectApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->q:J

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->r:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->s:I

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;

    iget-wide v1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->q:J

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->r:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->s:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->t:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;-><init>(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-wide v1, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->q:J

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->r:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->s:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/AlgorithmEffectApi$faceDetect$2;->t:I

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeFaceDetect(JLandroid/graphics/Bitmap;II)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
