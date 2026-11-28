.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$loadFrameEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$OnLayerCopyListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$loadFrameEventHandler$1;->a:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$loadFrameEventHandler$1;->a:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e(IILkotlin/jvm/functions/Function0;)V

    return-void
.end method
