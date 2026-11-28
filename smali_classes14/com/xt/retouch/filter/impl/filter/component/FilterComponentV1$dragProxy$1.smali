.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/edit/api/IEditPerformMonitor;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->J:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/xt/retouch/util/ViewUtilsKt;->c(Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->L:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->G:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, v3, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->m:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    goto :goto_1
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    sget-object v1, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->N(Lcom/xt/retouch/edit/plugin/PanelType;Z)V

    const-string v0, "down"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v5, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v2, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->L:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_c

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    const-string v3, ""

    const-string v7, "_filterItemAdapter"

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->W()Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v2, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->p6(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v6, v3, v4}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->J(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->n:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->X(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-boolean v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->p:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->W(Z)V

    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->p:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterViewPagerAdapter;->W()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v2, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->p6(II)I

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1l5;

    invoke-direct {v0, v2, v5}, LX/1l5;-><init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_2
    iget-object v1, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->p6(II)I

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1l1;

    invoke-direct {v0, v2, v5}, LX/1l1;-><init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v6, v3, v4}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->H(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->p:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->W(Z)V

    iget-object v1, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->n:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->X(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    :goto_2
    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->E6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v2, v2, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    iget-object v1, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->E6(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v5, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->t6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    :goto_5
    invoke-virtual {v5, v4}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->G(I)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_9
    move-object v2, v0

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    sget-object v1, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->N(Lcom/xt/retouch/edit/plugin/PanelType;Z)V

    const-string v0, "up"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->l()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->l()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->f:Lcom/xt/edit/api/IEditReport;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v1

    const-string v0, "filter"

    invoke-interface {v2, v1, v0, v3, p1}, Lcom/xt/edit/api/IEditReport;->s4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->B(F)F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$dragProxy$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    return-void
.end method
