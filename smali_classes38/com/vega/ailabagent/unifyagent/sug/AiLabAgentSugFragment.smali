.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;,
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;


# instance fields
.field public q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v3}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v4

    if-eqz v4, :cond_a

    const-class v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    iget-object v0, v4, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_8

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->f()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;

    invoke-direct {v2, v3, v4}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    :goto_2
    iput-object v2, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    return-void

    :cond_0
    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-direct {v2, v3, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "promptStrategies"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "sceneItemName"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "forceApiFetchIdeas"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    :goto_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "conversationId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "assetId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-direct/range {v2 .. v9}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentCreationSugDelegate;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v8, v9

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object v6, v9

    goto :goto_4

    :cond_6
    move-object v5, v9

    goto :goto_3

    :cond_7
    const-string v1, "default"

    goto :goto_1

    :cond_8
    move-object v1, v9

    goto :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AgentChatContext is required for AiLabAgentSugFragment"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDelegate;->c()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDelegate;->onDestroyView()V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09374f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    const/4 v2, 0x0

    const-string v1, "delegate"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v3, p2}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDelegate;->b()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
