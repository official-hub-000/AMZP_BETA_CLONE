.class public final synthetic LX/4Ph;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;

.field public final synthetic b:Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ph;->a:Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;

    iput-object p2, p0, LX/4Ph;->b:Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/4Ph;->a:Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;

    iget-object v2, p0, LX/4Ph;->b:Lcom/vega/aivideoagent/model/message/AgentCommerceMessage;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/message/CommerceMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    const-string v0, "light"

    invoke-virtual {v1, v2, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->u6(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V

    return-void
.end method
