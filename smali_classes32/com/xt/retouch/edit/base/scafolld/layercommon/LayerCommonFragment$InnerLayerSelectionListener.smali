.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerLayerSelectionListener"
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

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/util/ThreadUtils;->isMainThread()Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->g4(I)V

    return-void
.end method
