.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;
.super Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

.field public final f:Lcom/xt/edit/api/IEditReport;

.field public final g:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

.field public final h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public final i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public final j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final k:Lcom/xt/edit/api/IEditPerformMonitor;

.field public final l:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public final p:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;

.field public q:I

.field public r:Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

.field public final s:I

.field public final t:I

.field public final u:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/edit/api/IEditPerformMonitor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->e:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->f:Lcom/xt/edit/api/IEditReport;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->g:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    iput-object p5, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object p6, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object p7, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iput-object p8, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->k:Lcom/xt/edit/api/IEditPerformMonitor;

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->l:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$wholeEditPanelHeight$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$wholeEditPanelHeight$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$noButtonEditPanelHeight$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$noButtonEditPanelHeight$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->p:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->q:I

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->s:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->t:I

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->u:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;

    return-void
.end method


# virtual methods
.method public final B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->r:Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->t6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "_filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->v:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "_filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final j()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->D:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->l:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    return-object v0
.end method

.method public final l()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m()Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->F:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final o()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final p()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final r()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->U:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()Lcom/xt/retouch/edit/base/view/EditSliderView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->V:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final t()F
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->c:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->O:F

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public final u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c139f

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v1, v0, v5, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->r:Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v1, v0}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->L(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->I(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->K(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->q:I

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v3, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1kx;

    invoke-direct {v0, v4, p0}, LX/1kx;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move v6, v5

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    iput-object v3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, v3, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->u:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->i()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->u:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->c0(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->i()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->p:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->l:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v(I)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final w(IZZ)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->p:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$ScrollListener;->c:Z

    if-eqz p3, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method

.method public final x(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-nez v1, :cond_0

    const-string v0, "_filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz p4, :cond_2

    invoke-virtual {v1, p1, p2, v2}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->X(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p4, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1l6;

    invoke-direct {v0, p0, p1}, LX/1l6;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, p3, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->b0(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final y(Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->l:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iput-object p1, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->o:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;

    return-void
.end method

.method public final z(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "_filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p3}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->d0(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
