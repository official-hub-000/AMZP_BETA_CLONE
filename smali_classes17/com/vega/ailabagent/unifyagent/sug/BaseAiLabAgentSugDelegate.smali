.class public abstract Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDelegate;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->b:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$inputBoxController$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$inputBoxController$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$conversationAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$conversationAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$reportHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$reportHelper$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->g:J

    invoke-interface {p0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDelegate;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-interface {p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDelegate;->d()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$onViewCreated$1$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$onViewCreated$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->o:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$onViewCreated$1$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$onViewCreated$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;)V

    iput-object v0, v1, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->k:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    return-object v0
.end method

.method public final i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    return-object v0
.end method
