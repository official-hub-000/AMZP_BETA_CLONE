.class public final synthetic LX/4Pz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pz;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Pz;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->F:Landroid/animation/LayoutTransition;

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->G:Landroid/animation/LayoutTransition;

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->w:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0()V

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->U(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->w:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    goto :goto_0
.end method
