.class public final synthetic LX/2Cc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Cc;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Cc;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->F(Lcom/vega/kmp/agent/core/Conversation;)V

    :cond_0
    return-void
.end method
