.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$initView$lambda$18$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;

.field public final synthetic c:Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$initView$lambda$18$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$initView$lambda$18$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$initView$lambda$18$$inlined$doOnPreDraw$1;->c:Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$initView$lambda$18$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$initView$lambda$18$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;->o:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin$initView$lambda$18$$inlined$doOnPreDraw$1;->c:Lcom/example/edit_base/databinding/XtLayoutPluginOrderLayerByImmersiveEditBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    sget-object v4, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->f:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/16 v6, 0x19

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    return-void
.end method
