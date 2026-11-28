.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$Companion;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public c:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawListBinding;

.field public final e:Lkotlin/Lazy;

.field public f:Ljava/lang/String;

.field public final g:LX/1UU;

.field public final h:LX/1UV;

.field public final i:LX/1UW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->j:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    const-class v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$jigsawListAdapter$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$jigsawListAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->e:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->f:Ljava/lang/String;

    new-instance v0, LX/1UU;

    invoke-direct {v0, p0}, LX/1UU;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->g:LX/1UU;

    new-instance v0, LX/1UV;

    invoke-direct {v0, p0}, LX/1UV;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->h:LX/1UV;

    new-instance v0, LX/1UW;

    invoke-direct {v0, p0}, LX/1UW;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->i:LX/1UW;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ratio_desc"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->f:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c137d

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v0, v3, v8, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawListBinding;

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawListBinding;

    const-string v7, "binding"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v6, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawListBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v5, v2, v1, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$initView$1$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->l:Lcom/xt/retouch/business/jigsaw/adapter/ConfigurationItemEventListener;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703ad

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v1

    new-instance v0, Lcom/xt/retouch/baseui/recycler/SameSpacingItemDecoration;

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/recycler/SameSpacingItemDecoration;-><init>(I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->i:LX/1UW;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->g:LX/1UU;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->h:LX/1UV;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawListBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->g:LX/1UU;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->h:LX/1UV;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$onResume$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment$onResume$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->d:Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    sget-object v2, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->b:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v0, v2, :cond_2

    iget-object v1, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    move-result-object v1

    iget v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->W(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v0, v2, :cond_3

    iget-object v1, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubListFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    move-result-object v2

    iget v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->j:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->j:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
