.class public final Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
