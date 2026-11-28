.class public final Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelectCapability;
.super Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelectCapability$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelectCapability$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelectCapability$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelectCapability;->c:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelector;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelectCapability;->c:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelector;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    iput-object v1, p0, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;->b:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    return-void
.end method
