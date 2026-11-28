.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.edit.base.scafolld.layerframe.transform.TextLayerTransform$copyText$2$1"
    f = "TextLayerTransform.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

.field public final synthetic r:Lcom/retouch/layermanager/api/layer/data/LatestText;

.field public final synthetic s:Lcom/retouch/layermanager/api/layer/data/LatestText;

.field public final synthetic t:I

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/retouch/layermanager/api/layer/data/LatestText;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;",
            "Lcom/retouch/layermanager/api/layer/data/LatestText;",
            "Lcom/retouch/layermanager/api/layer/data/LatestText;",
            "I",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->s:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput p4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->t:I

    iput-object p5, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->s:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget v4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->t:I

    iget-object v5, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/retouch/layermanager/api/layer/data/LatestText;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v5, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    iget-object v4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->s:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v3, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    new-instance v2, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1$1;

    iget v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v6, v1, v4, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;ILcom/retouch/layermanager/api/layer/data/LatestText;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v6, v5, v3, v2}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e(IILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
