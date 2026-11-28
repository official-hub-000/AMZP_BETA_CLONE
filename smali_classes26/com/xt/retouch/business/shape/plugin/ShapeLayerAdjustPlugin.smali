.class public final Lcom/xt/retouch/business/shape/plugin/ShapeLayerAdjustPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/add/LayerAddPlugin;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/ILayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/add/LayerAddPlugin;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    const-string v0, "ShapeLayerAdjustPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/shape/plugin/ShapeLayerAdjustPlugin;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "adjust"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f12395a

    const v2, 0x7f083671

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/shape/plugin/ShapeLayerAdjustPlugin;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final onClick()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;->L1()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/xt/retouch/shape/api/IShapeRouter;->a:Lcom/xt/retouch/shape/api/IShapeRouter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/shape/api/IShapeRouter$Companion;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x4

    const-string v0, "template_project_shape"

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_0
    return-void
.end method
