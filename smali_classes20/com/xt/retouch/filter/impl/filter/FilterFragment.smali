.class public Lcom/xt/retouch/filter/impl/filter/FilterFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/FilterFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:Z

.field public B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

.field public C:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

.field public D:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public final E:Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

.field public F:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;

.field public G:Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

.field public H:Z

.field public final I:Lcom/xt/retouch/filter/impl/filter/FilterFragment$moveToCenterListener$1;

.field public final J:Lcom/xt/retouch/filter/impl/filter/FilterFragment$fragmentCallback$1;

.field public final K:Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;

.field public final L:Lcom/xt/retouch/filter/impl/filter/FilterFragment$onEditItemClickCallback$1;

.field public final M:Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;

.field public final N:Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;

.field public final O:Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;

.field public final P:Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;

.field public final h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

.field public final i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public final j:Lcom/xt/retouch/filtermask/api/IFilterMaskReport;

.field public k:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public l:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

.field public m:Lcom/xt/retouch/filter/api/IFilterEventRegister;

.field public n:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public o:Lcom/xt/edit/api/IEditPerformMonitor;

.field public p:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public q:Lcom/xt/retouch/config/api/IConfigManager;

.field public r:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

.field public s:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public t:Landroid/graphics/Point;

.field public u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public v:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public y:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/filtermask/api/IFilterMaskReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->j:Lcom/xt/retouch/filtermask/api/IFilterMaskReport;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->A:Z

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->E:Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$moveToCenterListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$moveToCenterListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->I:Lcom/xt/retouch/filter/impl/filter/FilterFragment$moveToCenterListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$fragmentCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->J:Lcom/xt/retouch/filter/impl/filter/FilterFragment$fragmentCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->K:Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onEditItemClickCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onEditItemClickCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->L:Lcom/xt/retouch/filter/impl/filter/FilterFragment$onEditItemClickCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->M:Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->N:Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->O:Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->P:Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;

    return-void
.end method

.method public static B4(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, -0x3e000000    # -32.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    float-to-int v6, v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->s()Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->N:Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->o:Lcom/xt/retouch/config/api/IPerformanceManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    const-string v3, "bubbleManager"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->n:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_2
    new-instance v3, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1d

    move v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v1, v2, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :goto_3
    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v7, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const/16 v13, 0x15

    move v10, v6

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->n:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_2

    move-object v1, v0

    :goto_4
    invoke-virtual {v1, v2, v7}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    goto :goto_3

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public static p4(Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;)V
    .locals 7

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    const/4 v5, 0x0

    const-string v4, "all"

    const-string v3, "filter"

    const/4 v6, 0x0

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->m()Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->m()Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setScrollX(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->C:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->l:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->l:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m7()V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "normal_edit"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->t()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->A:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->h0:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v4, v0, v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iput-boolean v6, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->A:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->i4()V

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->t()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "add"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->p:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_6

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    goto :goto_0

    :cond_6
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2
.end method

.method public static q4(Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 28

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m7()V

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->E:Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->R()V

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p1

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v3, 0x1

    :goto_0
    const/16 v0, 0xe

    invoke-static {v5, v3, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->x6()Lcom/xt/retouch/effect/api/IEffectGroup;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v10, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v10, :cond_a

    :goto_2
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v7, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v15, v7, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v3, v7, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v0, v7, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v7

    invoke-interface {v7}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v7

    invoke-interface {v7}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    :cond_1
    :goto_3
    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    :cond_2
    :goto_4
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v25

    const-string v13, "filter"

    const-string v16, "filter"

    const/16 v18, 0x0

    const p1, 0x39480

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 p0, v18

    invoke-static/range {v10 .. v29}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_3
    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->d:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v3, v0, :cond_5

    :cond_4
    :goto_5
    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->a:Z

    iput-boolean v1, v3, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->j:Lcom/xt/retouch/filtermask/api/IFilterMaskReport;

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->O6(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/filtermask/api/IFilterMaskReport;)V

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_7
    move-object/from16 v22, v9

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_9
    move-object/from16 v17, v9

    goto/16 :goto_3

    :cond_a
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    goto/16 :goto_2

    :cond_b
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    goto/16 :goto_1

    :cond_d
    move-object v5, v8

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final synthetic r4(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A4(Z)V
    .locals 0

    return-void
.end method

.method public final B2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public C4(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F2()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->h()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "/filter"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v1, 0x2

    if-nez v0, :cond_3

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->o7(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->z4(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V

    return v2

    :cond_4
    return v1
.end method

.method public final Z3()I
    .locals 2

    sget-object v1, Lcom/xt/retouch/filter/api/FilterSpecHelper;->a:Lcom/xt/retouch/filter/api/FilterSpecHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a4()F
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->t()F

    move-result v0

    return v0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    const-string v8, ""

    move-object/from16 v10, p1

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->J()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_0
    const/4 v3, 0x1

    :goto_0
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->p()Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    move-result-object v12

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideTemplatePluginStyle, abConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inEditPageMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "FilterFragment"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v12}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/plugin/PluginStyleConfigKt;->a(Ljava/lang/String;)Lcom/xt/retouch/edit/plugin/PanelType;

    move-result-object v0

    sget-object v11, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v0, v11, :cond_19

    :cond_1
    new-instance v4, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;

    const/4 v0, 0x3

    invoke-direct {v4, v9, v0}, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;-><init>(Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;I)V

    :goto_1
    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->F:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;

    if-eqz v0, :cond_18

    :goto_2
    iget-object v14, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->y4()Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    move-result-object v13

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;->a:Lcom/xt/retouch/edit/plugin/IPanelStyle;

    instance-of v2, v3, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    const-string v17, "editPerformMonitor"

    const-string v16, "guideTipsController"

    const-string v15, "filterViewModel"

    const-string v1, "editReport"

    if-eqz v2, :cond_13

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v2, :cond_12

    :goto_3
    iget-object v9, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v9, :cond_11

    :goto_4
    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_10

    :goto_5
    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_f

    :goto_6
    check-cast v3, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object v13, v11

    move-object v14, v14

    move-object v12, v4

    invoke-direct/range {v12 .. v21}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/edit/api/IEditPerformMonitor;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V

    :goto_7
    iput-object v4, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->G:Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initComponent$1;

    invoke-direct {v0, v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initComponent$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v10, v1}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "show_formula"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_8
    iput-boolean v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->s:Z

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->s:Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "fragment_container_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iput v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b:I

    :cond_2
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "layer_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iput v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c:I

    :cond_3
    new-instance v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterUseMode;->b:Lcom/xt/retouch/filter/impl/filter/FilterUseMode;

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterUseMode;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$getChildView$1$1;

    invoke-direct {v0, v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$getChildView$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->o:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$IUpdateSelectCallback;

    iput-object v1, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;-><init>(Landroid/content/Context;)V

    :goto_9
    iput-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->C:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->E:Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->R()V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->p()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->d:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->p()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->t:Landroid/graphics/Point;

    :cond_5
    new-instance v12, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v17, 0x1c

    move v14, v7

    move v15, v6

    move-object/from16 v16, v2

    move-object v13, v0

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    iput-object v12, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->x:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06070c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;-><init>(Lcom/xt/retouch/filter/impl/filter/ISelectListener;I)V

    iput-object v3, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->y:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->v4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v1

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->s:Z

    iput v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->P:Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->J:Lcom/xt/retouch/filter/impl/filter/FilterFragment$fragmentCallback$1;

    invoke-virtual {v1, v11, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S6(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$FragmentCallback;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->o()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v0, LX/1lG;

    invoke-direct {v0}, LX/1lG;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1aM;

    invoke-direct {v0, v11}, LX/1aM;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->y4()Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    move-result-object v3

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->h:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->l()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$lambda$18$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v3, v11, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$lambda$18$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/filter/impl/filter/FilterFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v3, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->v4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v1

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->I:Lcom/xt/retouch/filter/impl/filter/FilterFragment$moveToCenterListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->n:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$IMoveToCenterListener;

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->M:Lcom/xt/retouch/filter/impl/filter/FilterFragment$onGroupClickListener$1;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->o:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v1

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->O:Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->y(Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$6;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->s()Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n7(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-nez v1, :cond_6

    const-string v0, "editFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->K:Lcom/xt/retouch/filter/impl/filter/FilterFragment$editFilterItemClickCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->n:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$OnEditFilterItemClickCallback;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->g()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->C:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    if-eqz v1, :cond_7

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->L:Lcom/xt/retouch/filter/impl/filter/FilterFragment$onEditItemClickCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->m:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$OnEditItemClickCallback;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_7
    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->c:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-ne v1, v0, :cond_c

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N6()V

    :goto_a
    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->h0:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v3, :cond_8

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->a:Ljava/lang/String;

    const-string v0, "filter"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1l9;

    invoke-direct {v0, v11}, LX/1l9;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1lA;

    invoke-direct {v0, v11}, LX/1lA;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->f()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Y5;

    invoke-direct {v0, v11}, LX/1Y5;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$11;

    invoke-direct {v1, v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$11;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$12;

    invoke-direct {v0, v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$12;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {v11, v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->A4(Z)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->s4()V

    iget-object v1, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->m:Lcom/xt/retouch/filter/api/IFilterEventRegister;

    if-eqz v1, :cond_b

    :goto_b
    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initObserver$1;

    invoke-direct {v0, v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initObserver$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister;->a(Ljava/lang/String;Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEventListener;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->y:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v1, :cond_a

    :goto_c
    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initObserver$2;

    invoke-direct {v0, v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initObserver$2;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-interface {v1, v5, v0}, Lcom/xt/edit/api/IBatchEditManager;->a(Ljava/lang/String;Lcom/xt/edit/api/IBatchEditListener;)V

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;->K()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1;

    invoke-direct {v1, v3, v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->r:Z

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->t:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, v11, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->h0:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->q0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->G6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->q0:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->getFilterKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->getFilterIntensity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_a
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_c

    :cond_b
    const-string v0, "filterEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v11}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v7, v6, v6, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->R6(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;ZZZI)V

    goto/16 :goto_a

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_f
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    goto/16 :goto_3

    :cond_13
    new-instance v4, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v3, :cond_17

    :goto_e
    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v2, :cond_16

    :goto_f
    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_15

    :goto_10
    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_14

    move-object v9, v0

    :goto_11
    move-object/from16 v20, v9

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object v13, v11

    move-object v14, v14

    move-object v12, v4

    invoke-direct/range {v12 .. v20}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/edit/api/IEditPerformMonitor;)V

    goto/16 :goto_7

    :cond_14
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_10

    :cond_16
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_f

    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_e

    :cond_18
    const-string v0, "filterComponentProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_2

    :cond_19
    new-instance v4, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;

    new-instance v3, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    invoke-virtual {v12}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "high"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v11, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    :cond_1a
    new-instance v2, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->e()F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    invoke-virtual {v12}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->b()I

    move-result v0

    invoke-direct {v2, v1, v0, v7}, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;-><init>(FIZ)V

    invoke-direct {v3, v11, v2}, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;-><init>(Lcom/xt/retouch/edit/plugin/PanelType;Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;)V

    const/4 v0, 0x2

    invoke-direct {v4, v3, v0}, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;-><init>(Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;I)V

    goto/16 :goto_1

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1c
    return-object v9
.end method

.method public final k4()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "operate_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->G:Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->p()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->G:Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->o()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->D:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final n4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->c:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-ne v1, v0, :cond_0

    const-string v0, "normal_edit"

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-ne v1, v0, :cond_1

    const-string v0, "add"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final o4()Ljava/lang/String;
    .locals 1

    const-string v0, "filter"

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->a7(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->m:Lcom/xt/retouch/filter/api/IFilterEventRegister;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    const-string v1, "FilterFragment"

    invoke-interface {v0, v1}, Lcom/xt/retouch/filter/api/IFilterEventRegister;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->y:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, v1}, Lcom/xt/edit/api/IBatchEditManager;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->W(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->y4()Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->h:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_0
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "filterEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->n4()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    const-string v3, "filter"

    const-string v2, "all"

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->w6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->h0:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1, v2}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 8

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->n4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->k4()Ljava/util/Map;

    move-result-object v2

    const-string v1, "filter"

    const-string v0, "all"

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b7()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->z:Z

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_2

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v1, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->t(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_1
    iget-object v1, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->f(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Hc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->f(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1kv;

    invoke-direct {v0, p0}, LX/1kv;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$3;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->D:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public s4()V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B4(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    return-void
.end method

.method public t4()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return-void
.end method

.method public final u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->G:Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->y:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterGroupBarAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->k:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->v:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "opPopupManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V
    .locals 6

    invoke-static {}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->Y3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->H:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->H:Z

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->H:Ljava/util/HashMap;

    iget v0, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->v4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v3, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->X(Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;IZZI)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->l()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :cond_2
    iget v0, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v1

    iget v0, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    invoke-virtual {v1, v0, v3, v4}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->w(IZZ)V

    :cond_3
    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->d:Landroid/net/Uri;

    if-eqz v1, :cond_4

    const-string v0, "entry"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    const-string v0, "homepage_search"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->b:Z

    if-eqz v0, :cond_6

    iget v2, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->x(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V

    :cond_6
    :goto_0
    return-void

    :cond_7
    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$handleDeeplink$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0, p1}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$handleDeeplink$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_0
.end method
