.class public final synthetic LX/4PU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PU;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4PU;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    nop

    const-string v1, "AIAgentASRPanel"

    const-string v0, "record timeout, force close"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->H:Z

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
