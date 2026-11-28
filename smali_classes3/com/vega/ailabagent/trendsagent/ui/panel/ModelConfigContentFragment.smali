.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$Companion;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$Companion;


# instance fields
.field public q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

.field public final r:Lkotlin/Lazy;

.field public s:Landroid/widget/LinearLayout;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;

.field public w:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;

.field public x:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->y:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c058b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f090e0e

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    const v1, 0x7f092715

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_2

    const v1, 0x7f092716

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2

    const v1, 0x7f092717

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    if-eqz v6, :cond_2

    const v1, 0x7f092719

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_2

    const v1, 0x7f09271b

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    if-eqz v8, :cond_2

    new-instance v1, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v1 .. v8}, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/theme/text/VegaTextView;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/theme/text/VegaTextView;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->x:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "agentChatContext is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    const/4 v4, 0x0

    const-string v6, "binding"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->s:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->t:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->s:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    const-string v0, "modelDescLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v3, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$2;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->v:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->v:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;

    if-nez v0, :cond_6

    const-string v0, "modelListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v3, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$3;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->w:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->w:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter;

    if-nez v0, :cond_b

    const-string v0, "configOptionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->q:Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentModelConfigContentBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$4;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$initViews$4;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v3, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;->x:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-nez v0, :cond_d

    const-string v0, "agentChatContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v0, :cond_e

    move-object v4, v1

    :cond_e
    check-cast v4, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$observeData$2;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelConfigContentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    return-void
.end method
