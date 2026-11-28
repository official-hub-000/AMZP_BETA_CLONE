.class public final Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.business.templatetob.layerframe.BusinessLayerFrameImpl$onReplaceLayer$1"
    f = "BusinessLayerFrameImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

.field public final synthetic r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;",
            "Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iput p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->s:I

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

    new-instance v3, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ILkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->V1()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->q:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onReplaceLayer$1;->s:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->q(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
