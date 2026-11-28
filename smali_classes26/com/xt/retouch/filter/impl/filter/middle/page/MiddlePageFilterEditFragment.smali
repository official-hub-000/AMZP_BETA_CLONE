.class public final Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

.field public final e:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public f:Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;

.field public g:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public h:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

.field public i:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

.field public j:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

.field public final k:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$fragmentCallback$1;

.field public final l:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$middlePageFilterCallback$1;

.field public final m:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$editFilterItemClickCallback$1;

.field public final n:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->e:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$fragmentCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->k:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$fragmentCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$middlePageFilterCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$middlePageFilterCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$middlePageFilterCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$editFilterItemClickCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$editFilterItemClickCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$editFilterItemClickCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->n:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;

    return-void
.end method


# virtual methods
.method public final a4()F
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07047f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    return v0
.end method

.method public final j4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final k4()Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->f:Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->g:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->h:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageFilterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1561

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, p2, v5, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->f:Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->k4()Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterUseMode;->a:Lcom/xt/retouch/filter/impl/filter/FilterUseMode;

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterUseMode;)V

    iput-object v1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->i:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->j:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$middlePageFilterCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->d:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->i:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    const-string v6, "editFilterItemAdapter"

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->f:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->l6()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->r:Z

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->e:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->t:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->k:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$fragmentCallback$1;

    invoke-virtual {v1, p0, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S6(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$FragmentCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->j4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$initViewModel$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$initViewModel$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->k4()Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->i:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$editFilterItemClickCallback$1;

    iput-object v0, v3, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->n:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$OnEditFilterItemClickCallback;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$initView$1$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$initView$1$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V

    iput-object v0, v3, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->o:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$IUpdateSelectCallback;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->k4()Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->j:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->n:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->m:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$OnEditItemClickCallback;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1l4;

    invoke-direct {v0, p0}, LX/1l4;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1kz;

    invoke-direct {v0, p0}, LX/1kz;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onCreateView$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onCreateView$1;-><init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->k4()Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->k4()Lcom/example/filter_impl/databinding/XtMiddlePageFilterFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->a7(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->d:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    iput-object v1, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->f:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    return-void
.end method
