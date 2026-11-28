.class public Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailab_agent_skeleton_arch_BaseAgentChatFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "agentChatContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Y3(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    invoke-direct {v0, p1, p2}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)V

    return-object v0
.end method

.method public Z3()I
    .locals 1

    const v0, 0x7f0c01b4

    return v0
.end method

.method public a4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    return-void
.end method

.method public c4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->b:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->c:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/component/IComponent;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/ailab/agent/skeleton/arch/component/IComponent;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-direct {v0, v1, p0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/component/IComponent;

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/IComponent;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->Z3()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v2

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v3}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->Y3(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    return-object v3
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    invoke-interface {v0, p1}, Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;->onSaveInstanceState(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->a4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    invoke-interface {v0, p2}, Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;->b(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->c4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/component/IComponent;

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/IComponent;->j3()V

    goto :goto_1

    :cond_1
    return-void
.end method
