.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterSmartEraserImpl$updateSmartSectionData$1"
    f = "PainterSmartEraserImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->r:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->t:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->u:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->r:I

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->t:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->u:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->r:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->s:I

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->t:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$updateSmartSectionData$1;->u:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUpdateSmartSectionData(JIILandroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
