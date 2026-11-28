.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->b(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$WhenMappings;
    }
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
    c = "com.xt.retouch.edit.base.scafolld.layerframe.eventhandler.copy.CopyEventHandler$onFrameEvent$1"
    f = "CopyEventHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

.field public final synthetic r:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;Lcom/retouch/layermanager/api/layer/Layer;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iput p3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->s:I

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

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;Lcom/retouch/layermanager/api/layer/Layer;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v0, v5, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->c2(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    if-nez v6, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$1;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    invoke-direct {v1, v0, v4}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->s:I

    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->La(II)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyCutOutImageLayer, layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CopyEventHandler"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c(II)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->d:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$OnLayerCopyListener;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$2;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$2;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$OnLayerCopyListener;->a(IILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
