.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

.field public final b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->N()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->a(Z)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    return-object v0
.end method

.method public final d(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->d(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->e(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPluginHost;)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$LottieItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->i(I)V

    return-void
.end method

.method public final onClick()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->onClick()V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->w()V

    return-void
.end method
