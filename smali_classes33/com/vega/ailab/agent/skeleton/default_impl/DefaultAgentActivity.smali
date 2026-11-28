.class public Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# instance fields
.field public l:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonActivityDefaultBinding;

.field public m:Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static com_vega_ailab_agent_skeleton_default_impl_DefaultAgentActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;->m:Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;->m:Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c01b1

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonActivityDefaultBinding;

    invoke-direct {v1, v0, v0}, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonActivityDefaultBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    const-string v0, ""

    iput-object v1, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;->l:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonActivityDefaultBinding;

    iget-object v4, v1, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonActivityDefaultBinding;->b:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;->m:Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    :goto_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;->l:Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonActivityDefaultBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonActivityDefaultBinding;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    invoke-direct {v2}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;-><init>()V

    iput-object v2, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;->m:Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;->com_vega_ailab_agent_skeleton_default_impl_DefaultAgentActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultAgentActivity;)V

    return-void
.end method
