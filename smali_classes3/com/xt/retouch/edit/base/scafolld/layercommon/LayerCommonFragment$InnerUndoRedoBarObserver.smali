.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerUndoRedoBarObserver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B4()V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/util/ThreadUtils;->isMainThread()Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->N()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O2()V
    .locals 0

    return-void
.end method

.method public final W()V
    .locals 0

    return-void
.end method

.method public final d3()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/util/ThreadUtils;->isMainThread()Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerUndoRedoBarObserver;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->w()V

    goto :goto_0

    :cond_0
    return-void
.end method
