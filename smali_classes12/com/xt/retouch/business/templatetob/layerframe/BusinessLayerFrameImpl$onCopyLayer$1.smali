.class public final Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->z(Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.xt.retouch.business.templatetob.layerframe.BusinessLayerFrameImpl$onCopyLayer$1"
    f = "BusinessLayerFrameImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

.field public final synthetic r:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic s:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->t:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->V1()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onCopyLayer$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->p(Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
