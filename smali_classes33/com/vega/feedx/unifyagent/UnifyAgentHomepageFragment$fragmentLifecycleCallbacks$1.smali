.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$restoreSceneListScrollFromViewModel$$inlined$viewModels$default$1;

    invoke-direct {v4, v5}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$restoreSceneListScrollFromViewModel$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$restoreSceneListScrollFromViewModel$$inlined$viewModels$default$2;

    invoke-direct {v1, v5}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$restoreSceneListScrollFromViewModel$$inlined$viewModels$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$restoreSceneListScrollFromViewModel$$inlined$viewModels$default$3;

    invoke-direct {v0, v5}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$restoreSceneListScrollFromViewModel$$inlined$viewModels$default$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    if-nez v3, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$fragmentLifecycleCallbacks$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->R4()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    iget v1, v3, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->f:I

    iget v0, v3, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->g:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method
