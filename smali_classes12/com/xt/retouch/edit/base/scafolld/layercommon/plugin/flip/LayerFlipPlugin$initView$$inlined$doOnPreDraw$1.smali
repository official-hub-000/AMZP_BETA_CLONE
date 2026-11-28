.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$initView$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$initView$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$initView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$initView$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$initView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$initView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    sget-object v5, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->f:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/16 v7, 0x19

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    return-void
.end method
