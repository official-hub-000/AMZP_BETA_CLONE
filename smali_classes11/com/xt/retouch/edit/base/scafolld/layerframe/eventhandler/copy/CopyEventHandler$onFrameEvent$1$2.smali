.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$2;->e:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$2;->e:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$2;->e:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    new-instance v2, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$2$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$2;->e:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1$2$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
