.class public final Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;


# instance fields
.field public a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

.field public c:Lcom/xt/retouch/hsl/api/IHslFunctionProvider;

.field public d:Lcom/xt/retouch/curve/api/ICurveFunctionProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    return v0
.end method

.method public final G()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B6()Z

    move-result v0

    return v0
.end method

.method public final H(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->f(IZ)V

    return-void
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o6()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final K()Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;

    return-object v0
.end method

.method public final L(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Z0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ZI)V

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o:Z

    return-void
.end method

.method public final N()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final O()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    return-object v0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->d:Lcom/xt/retouch/curve/api/ICurveFunctionProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/curve/api/ICurveFunctionProvider;->a()V

    return-void

    :cond_0
    const-string v0, "curveFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->c(I)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;->b(I)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->h:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-nez v0, :cond_0

    iput-object v1, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->o6()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->v()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->c:Lcom/xt/retouch/hsl/api/IHslFunctionProvider;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-interface {v2, p1}, Lcom/xt/retouch/hsl/api/IHslFunctionProvider;->d(I)V

    return-void

    :cond_2
    const-string v0, "hslFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->d:Lcom/xt/retouch/curve/api/ICurveFunctionProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Lcom/xt/retouch/curve/api/ICurveFunctionProvider;->e(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$2;)V

    return-void

    :cond_0
    const-string v0, "curveFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->o6()V

    :cond_0
    return-void
.end method

.method public final h()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
