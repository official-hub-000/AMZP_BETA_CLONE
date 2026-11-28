.class public final Lcom/xt/retouch/business/watermark/plugin/WatermarkChangeFullScreenPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/add/LayerAddPlugin;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/ILayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/add/LayerAddPlugin;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    const-string v0, "TextLayerAddPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkChangeFullScreenPlugin;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "full_screen"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f12452e

    const v2, 0x7f08367a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkChangeFullScreenPlugin;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final onClick()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->m2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_tab_index"

    const/4 v2, 0x4

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;->L1()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "template_project_watermark"

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_1
    return-void
.end method
