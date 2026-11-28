.class public Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;


# instance fields
.field public final e:Z

.field public f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->e:Z

    return-void
.end method


# virtual methods
.method public final B0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    if-nez v0, :cond_0

    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v0, :cond_5

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->C()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {p0, p1}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->h(Ljava/lang/String;)Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    const-string v3, "fragment"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_2
    sget-object v1, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->h:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->c()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v1, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->c:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent$registerMessageListController$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent$registerMessageListController$1;-><init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->g(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;)V

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final d5(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    if-nez v0, :cond_0

    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->e:Z

    return v0
.end method

.method public h(Ljava/lang/String;)Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/ui/DefaultMsgListFragment;-><init>()V

    return-object v0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/IVisibleChangeComponent$DefaultImpls;->a(Lcom/vega/ailab/agent/skeleton/arch/component/IVisibleChangeComponent;)V

    :cond_0
    return-void
.end method
