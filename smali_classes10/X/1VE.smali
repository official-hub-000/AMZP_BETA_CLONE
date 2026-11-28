.class public final synthetic LX/1VE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VE;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1VE;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget v0, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    iget-object v1, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;->e:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;->f:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$IReportCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$IReportCallback;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "horizontal_flip"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
