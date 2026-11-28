.class public Lcom/xt/retouch/business/text/plugin/TextEditLayerPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    const-string v0, "LayerAddPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/text/plugin/TextEditLayerPlugin;->c:Ljava/lang/String;

    return-void
.end method

.method public static k()Z
    .locals 2

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/xt/retouch/business/text/plugin/TextEditLayerPlugin;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "text_edit"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "adjust"

    goto :goto_0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 8

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    invoke-static {}, Lcom/xt/retouch/business/text/plugin/TextEditLayerPlugin;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f12440c

    :goto_0
    invoke-static {}, Lcom/xt/retouch/business/text/plugin/TextEditLayerPlugin;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f0833ce

    :goto_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v1

    :cond_0
    const v3, 0x7f083585

    goto :goto_1

    :cond_1
    const v2, 0x7f123982

    goto :goto_0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/text/plugin/TextEditLayerPlugin;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final onClick()V
    .locals 5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v3, "key_args_show_keyboard"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "tabId"

    const/4 v0, 0x6

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;->L1()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "template_project_text"

    const/4 v0, 0x4

    invoke-static {v2, v1, v4, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_0
    return-void
.end method
