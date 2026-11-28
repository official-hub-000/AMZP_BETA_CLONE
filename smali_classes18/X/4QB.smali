.class public final synthetic LX/4QB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4QB;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4QB;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r0()V

    goto :goto_0
.end method
