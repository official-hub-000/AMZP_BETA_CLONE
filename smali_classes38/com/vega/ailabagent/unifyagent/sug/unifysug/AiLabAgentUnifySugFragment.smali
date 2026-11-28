.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment$Companion;,
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment$Companion;


# instance fields
.field public q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;->r:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->f()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;

    invoke-direct {v0, p0, v2}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    :goto_2
    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-direct {v0, p0, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;

    invoke-direct {v0, p0, v2}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    goto :goto_2

    :cond_2
    const-string v1, "default"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AgentChatContext is required for AiLabAgentUnifySugFragment"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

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

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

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

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    const/4 v2, 0x0

    const-string v1, "delegate"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v3, p2}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;->q:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDelegate;->b()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
