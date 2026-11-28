.class public final Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1$1;->e:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1$1;->e:Lcom/retouch/layermanager/api/layer/watermark/TextTemplateWatermarkLayer;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform$copyTextTemplateWatermarkOp$3$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
