.class public abstract Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# instance fields
.field public a:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public Y3()V
    .locals 0

    return-void
.end method

.method public final Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public a4()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public c4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public d4()F
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const v0, 0x7f07045e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x7f070513

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public e4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NavController"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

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

.method public g4()Z
    .locals 1

    instance-of v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h4(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->e4()V

    return-void
.end method

.method public i4()V
    .locals 0

    return-void
.end method

.method public j4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Y3()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->a4()I

    move-result v1

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->a4()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->x(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->f4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->g4()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/business/api/ability/CanvasRect;

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->a4()I

    move-result v0

    invoke-direct {v2, v4, v1, v4, v0}, Lcom/xt/retouch/business/api/ability/CanvasRect;-><init>(IIII)V

    new-instance v1, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment$refreshFunctionHeight$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment$refreshFunctionHeight$1;-><init>(Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;)V

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->d4()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v2

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->a4()I

    move-result v0

    invoke-interface {v2, v4, v1, v4, v0}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->f(IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->i4()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->d4()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->j4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->c4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->e(Z)V

    :cond_0
    return-void
.end method
