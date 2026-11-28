.class public final Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;->b(Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.templatetob.layerframe.TextTemplateWatermarkLayerTransform"
    f = "TextTemplateWatermarkLayerTransform.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe9
    }
    m = "copyTextTemplateWatermarkOp"
    n = {
        "layer",
        "token",
        "textTemplateResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

.field public r:Ljava/lang/Object;

.field public s:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$1;->u:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$1;->v:I

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$1;->u:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;->b(Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
