.class public final synthetic LX/1iS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iS;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/1iS;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v2, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->c:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v2, :cond_4

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v6, 0x0

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_1
    const/16 v10, 0x1fff

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    sget-object v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$3$1;->e:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$3$1;

    invoke-virtual {v2, v1, v5, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AmbientLight_Fragment"

    const-string v0, "showUpgradeDialog when handleConfirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->a4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m:Lcom/retouch/layermanager/api/layer/AmbientLightLayer;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->onCancel()V

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AmbientLightViewModel"

    const-string v0, "onConfirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m6(Z)V

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_0
.end method
