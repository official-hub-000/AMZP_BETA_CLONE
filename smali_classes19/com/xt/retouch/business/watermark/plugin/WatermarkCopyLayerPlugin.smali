.class public final Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final h:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final i:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    iput-object p1, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;->g:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;->h:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p4, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;->i:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    const-string v0, "WatermarkCopyLayerPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "copy"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f124533

    const v2, 0x7f08330f

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;->i:Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->n(Lcom/retouch/layermanager/api/layer/Layer;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;->g:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;->l(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    return-void
.end method
