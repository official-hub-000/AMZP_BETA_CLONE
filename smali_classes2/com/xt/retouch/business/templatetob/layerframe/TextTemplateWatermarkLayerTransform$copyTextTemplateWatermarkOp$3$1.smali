.class public final Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;->b(Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.templatetob.layerframe.TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1"
    f = "TextTemplateWatermarkLayerTransform.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

.field public final synthetic r:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

.field public final synthetic s:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;",
            "Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;",
            "Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->r:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->s:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->t:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->r:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->s:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

    iget-object v5, v0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->r:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->s:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    new-instance v2, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->s:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1$1;-><init>(Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->N0(IILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
