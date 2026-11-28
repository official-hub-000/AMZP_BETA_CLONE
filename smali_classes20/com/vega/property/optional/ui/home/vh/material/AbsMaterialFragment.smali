.class public abstract Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;
.super Lcom/vega/ui/BaseFragment2;


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

.field public t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-class v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$refresh$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$refresh$1;-><init>(Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final n4()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public o4(Lcom/vega/property/entity/PItemActionResult$ActionFinish;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0d17

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092d09

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    const v0, 0x7f092d0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$onViewCreated$1;-><init>(Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$onViewCreated$2;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment$onViewCreated$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public p4(Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    return-void
.end method

.method public q4(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    return-void
.end method
