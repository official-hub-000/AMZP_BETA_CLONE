.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;
.super Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->g()Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->m:Lcom/vega/ailabagent/common/utils/SystemBarHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->a(Z)V

    return-void
.end method

.method public final F(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->m:Lcom/vega/ailabagent/common/utils/SystemBarHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->b(Z)V

    return-void
.end method

.method public final a()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->k:Lcom/vega/ailabagent/databinding/FragmentAiLabAgentChatBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentAiLabAgentChatBinding;->k:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->k:Lcom/vega/ailabagent/databinding/FragmentAiLabAgentChatBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentAiLabAgentChatBinding;->h:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()V
    .locals 9

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$checkExitForNonFullChatMode$1;

    const-wide/16 v0, 0x12c

    invoke-direct {v6, v0, v1, v2, v4}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$checkExitForNonFullChatMode$1;-><init>(JLcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->l()Z

    move-result v0

    return v0
.end method

.method public final m()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->k:Lcom/vega/ailabagent/databinding/FragmentAiLabAgentChatBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentAiLabAgentChatBinding;->c:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->b:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-static {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->c:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-static {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->g:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-static {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->k(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->i:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-static {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->k(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    :cond_3
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public final s()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->k:Lcom/vega/ailabagent/databinding/FragmentAiLabAgentChatBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentAiLabAgentChatBinding;->e:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;->j()V

    return-void
.end method
