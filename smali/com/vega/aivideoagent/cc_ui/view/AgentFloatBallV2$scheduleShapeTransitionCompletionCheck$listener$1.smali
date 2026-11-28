.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->z0()V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->E:LX/4Pz;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->E:LX/4Pz;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method
