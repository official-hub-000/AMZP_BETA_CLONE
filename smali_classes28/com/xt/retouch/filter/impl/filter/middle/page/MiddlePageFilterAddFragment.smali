.class public final Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onFilterClickListener$1;

.field public final B:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$moveToCenterListener$1;

.field public final C:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;

.field public final k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

.field public final l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public m:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public n:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

.field public o:Lcom/xt/edit/api/IEditPerformMonitor;

.field public p:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public q:Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

.field public r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public s:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public t:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

.field public final u:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;

.field public final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/scenes/api/ScenesState;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$fragmentCallback$1;

.field public final y:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$filterCallback$1;

.field public final z:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$sliderChangeListener$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;-><init>(Z)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->u:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->v:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$fragmentCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->x:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$fragmentCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$filterCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$filterCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$filterCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$sliderChangeListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$sliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onFilterClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onFilterClickListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onFilterClickListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$moveToCenterListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$moveToCenterListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$moveToCenterListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->C:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;

    return-void
.end method


# virtual methods
.method public final A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->m:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->t:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterGroupBarAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->n:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageFilterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->s:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recentFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()F
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07047f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    return v0
.end method

.method public final l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final m4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m0:Lcom/retouch/layermanager/api/layer/FilterLayer;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->H6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m0:Lcom/retouch/layermanager/api/layer/FilterLayer;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->td(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0, v1}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->w4(Z)V

    return-void
.end method

.method public final n4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->C4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->C4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->D4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->e:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;->a()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->td(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m0:Lcom/retouch/layermanager/api/layer/FilterLayer;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0, v4}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->w4(Z)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n0:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n0:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v5, v0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n6(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v5, v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->J6(I)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v4, v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l6(IZZ)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    const-string v1, "FilterFragment"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->a0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Frequently Used"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->k0(Ljava/lang/String;)Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->a0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Frequently Used"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r4()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060706

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    return v0
.end method

.method public final s4()F
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703a2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    return v0
.end method

.method public final t4()Landroid/view/View;
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c155f

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v0, v7, v5, v7}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->q:Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->s:Z

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->K(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->D4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->I(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->t:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->h0:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v2, v5, v5, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->H()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->x:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$fragmentCallback$1;

    invoke-virtual {v2, p0, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S6(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$FragmentCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$filterCallback$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    const/4 v10, 0x1

    iput-boolean v10, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Q:Z

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x1e

    move v6, v5

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    iput-object v3, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    new-instance v8, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x1c

    move v11, v5

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    iput-object v8, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->s:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607d2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;-><init>(Lcom/xt/retouch/filter/impl/filter/ISelectListener;I)V

    iput-object v3, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->t:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->p:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_2

    :goto_0
    iget-object v0, v3, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v2, v3, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$sliderChangeListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$2;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1l0;

    invoke-direct {v0, p0}, LX/1l0;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->C4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onFilterClickListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->c0(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->C4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->u:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->E4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onFilterClickListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->c0(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->E4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$lambda$6$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v3, p0, v3}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$lambda$6$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v3, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$moveToCenterListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->n:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$IMoveToCenterListener;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->C:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->o:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n7(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1l2;

    invoke-direct {v0, p0}, LX/1l2;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v10, v5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Q6(ZZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$8;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$8;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->w:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->w:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3, v2, v0, v7}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$9;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$9;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$getChildView$1;

    invoke-direct {v2}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$getChildView$1;-><init>()V

    const-string v0, "FilterFragment"

    invoke-interface {v3, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "hadAddFilterLayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_1

    :cond_2
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_0
.end method

.method public final v4()I
    .locals 1

    const v0, 0x7f123bc4

    return v0
.end method

.method public final w4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->a7(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->D4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->e:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;->d()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->D4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->e:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;->k()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0, p1}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->E0(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->a0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Frequently Used"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->k0(Ljava/lang/String;)Lkotlin/Unit;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Q:Z

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->R:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->q:Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
