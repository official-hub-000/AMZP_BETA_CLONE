.class public final synthetic LX/1lL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lL;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/1lL;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_0

    iget-object v6, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/ImageEffectLayerAbility;->v()Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->W6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_3
    iput-object v2, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->V6()Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->y()V

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$2$8$1$1$2;

    invoke-direct {v0, v4}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$2$8$1$1$2;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_4

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->d()V

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->Pa(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v2, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    goto :goto_1
.end method
