.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$handleAgentListener$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$handleAgentListener$1$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$handleAgentListener$1$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->q(Z)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$handleAgentListener$1$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->g(Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;)V

    return-void
.end method
