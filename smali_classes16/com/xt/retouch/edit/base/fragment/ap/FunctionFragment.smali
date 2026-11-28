.class public abstract Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public static Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Z3()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public a4()F
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070513

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method

.method public c4()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    return-void
.end method

.method public d4()Z
    .locals 1

    invoke-static {}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public e4()Z
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public f4()Z
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public g4(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    return-void
.end method

.method public final getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h4()V
    .locals 0

    return-void
.end method

.method public final i4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->f4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Z3()I

    move-result v1

    if-nez v0, :cond_6

    :goto_0
    invoke-static {}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Z3()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->x(I)V

    :cond_1
    invoke-static {}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->h4()V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->a4()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->e4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    invoke-static {}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/business/api/ability/CanvasRect;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Z3()I

    move-result v1

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/business/api/ability/CanvasRect;-><init>(III)V

    new-instance v1, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment$refreshFunctionHeight$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment$refreshFunctionHeight$1;-><init>(Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;)V

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0, v1}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Z3()I

    move-result v0

    invoke-interface {v2, v3, v1, v3, v0}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->f(IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->h4()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto/16 :goto_0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->i4()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->e(Z)V

    :cond_0
    return-void
.end method
