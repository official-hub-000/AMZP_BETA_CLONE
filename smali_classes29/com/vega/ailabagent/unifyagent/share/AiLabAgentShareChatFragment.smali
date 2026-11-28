.class public final Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;
.super Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$Companion;


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->f:Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$sharerUid$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$sharerUid$2;-><init>(Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$conversationId$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$conversationId$2;-><init>(Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$title$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment$title$2;-><init>(Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->d:Lkotlin/Lazy;

    const v0, 0x7f0c048b

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->e:I

    return-void
.end method


# virtual methods
.method public final Y3(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;

    invoke-direct {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)V

    return-object v0
.end method

.method public final Z3()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->e:I

    return v0
.end method

.method public final a4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    return-void
.end method

.method public final c4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->b:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/share/SharedTopBarComponent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/AiLabAgentShareChatFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedTopBarComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->c:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    return-void
.end method
