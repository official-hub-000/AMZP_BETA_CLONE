.class public final synthetic LX/4Px;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Px;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4Px;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-boolean v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->U:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;->d()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iput-boolean v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0:Z

    iput-boolean v2, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    invoke-virtual {v3, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R(Z)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->U:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;->a()V

    :cond_1
    iput-boolean v2, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->a0:Z

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getAgentUIConfig()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0:Z

    goto :goto_0
.end method
