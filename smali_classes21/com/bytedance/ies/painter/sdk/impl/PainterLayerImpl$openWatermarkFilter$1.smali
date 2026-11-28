.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$openWatermarkFilter$1"
    f = "PainterLayerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic r:I

.field public final synthetic s:Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "I",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->r:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    iput-boolean p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->t:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->r:I

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    iget-boolean v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->t:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->r:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getWmSize()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getRotate()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterval()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterlace()I

    move-result v8

    iget-boolean v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;->t:Z

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeOpenWatermarkFilter(JIIIIIZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
