.class public final Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initCallback$1;->d:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initCallback$1;->d:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initCallback$1;->d:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initCallback$1;->d:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->Z3(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->c4()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-static {v2}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    goto :goto_0
.end method
