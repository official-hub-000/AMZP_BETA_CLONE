.class public final synthetic LX/4h2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/search/agentinput/AgentInput;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4h2;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/4h2;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->getReporter()Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;->f()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
