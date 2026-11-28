.class public final synthetic LX/3Q0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

.field public final synthetic b:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

.field public final synthetic c:Lcom/vega/aivideoagent/model/message/AgentTextMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;Lcom/vega/aivideoagent/cc_ui/message/TextMessage;Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Q0;->a:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    iput-object p2, p0, LX/3Q0;->b:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    iput-object p3, p0, LX/3Q0;->c:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3Q0;->a:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    iget-object v1, p0, LX/3Q0;->b:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    iget-object v2, p0, LX/3Q0;->c:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    nop

    invoke-static {v0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->e(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->T6(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    :goto_0
    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "credits_consume_reminder"

    const-string v0, "click_confirm"

    invoke-static {v1, v0, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->D(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    return-void

    :cond_0
    iget-object v1, v1, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    const-string v0, "strong"

    invoke-virtual {v1, v2, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->u6(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V

    goto :goto_0
.end method
