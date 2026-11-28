.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform;->g(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.scafolld.layerframe.transform.TextTemplateLayerTransform"
    f = "TextTemplateLayerTransform.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x93
    }
    m = "copyTextTemplateOp"
    n = {
        "layer",
        "textTemplateResult"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;->r:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;->s:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;->r:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform;->g(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    throw v0
.end method
