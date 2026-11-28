.class public final Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v2, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->d:Landroid/view/Window;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607c0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->f:Ljava/lang/String;

    const-string v0, "template_project_template"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->b()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->j:Ljava/lang/Boolean;

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/edit/base/model/ChangeBy;->d:Lcom/xt/retouch/edit/base/model/ChangeBy;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->a(ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    :goto_1
    const v0, 0x7f0703b5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    const v0, 0x7f0704b4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v2

    float-to-int v4, v1

    sget-object v5, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->g:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;->e:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->e()V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
