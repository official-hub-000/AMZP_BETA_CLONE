.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$Companion;


# instance fields
.field public final a:Ltemplate/ITemplateGroup;

.field public b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterListBinding;

.field public c:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;

.field public d:Z

.field public e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->i:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$Companion;

    return-void
.end method

.method public constructor <init>(Ltemplate/ITemplateGroup;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a:Ltemplate/ITemplateGroup;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->d:Z

    new-instance v4, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$viewModel$2;

    invoke-direct {v4, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$viewModel$2;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    const-class v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v1, v3}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v0, v3}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    invoke-static {p0, v2, v1, v0, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->h:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessScaffoldViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1381

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterListBinding;

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterListBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-boolean v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->d:Z

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->c:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$2;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$3;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$4;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initObserver$5;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$onResume$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$onResume$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->d:Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterListBinding;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v3, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterListBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703ad

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v1

    new-instance v0, Lcom/xt/retouch/baseui/recycler/SameSpacingItemDecoration;

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/recycler/SameSpacingItemDecoration;-><init>(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;

    invoke-direct {v1}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->c:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;->i:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$OnEventListener;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    move-result-object v2

    iget-object v4, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a:Ltemplate/ITemplateGroup;

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Z3()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->W6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;

    invoke-direct {v1, p0, v5}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->h:Ltemplate/ITemplateGroup;

    iput-object v1, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->f:Z

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->c:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_5

    move-object v5, v0

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->i:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel$layerUndoRedoObserver$1;

    invoke-interface {v5, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget-object v3, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->h:Ltemplate/ITemplateGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->I()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltemplate/ITemplate;

    new-instance v6, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Ltemplate/ITemplate;->getCoverUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Ltemplate/ITemplate;->p0()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v4}, Ltemplate/ITemplate;->e()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->m6(Ljava/lang/String;)Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/xt/retouch/business/jigsaw/adapter/ItemStatus;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ltemplate/ITemplate;->e()I

    move-result v0

    int-to-float v10, v0

    invoke-interface {v4}, Ltemplate/ITemplate;->p0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    goto :goto_2

    :cond_5
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
