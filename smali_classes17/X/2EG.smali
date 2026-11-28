.class public final synthetic LX/2EG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EG;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2EG;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "show"

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    return-void
.end method
