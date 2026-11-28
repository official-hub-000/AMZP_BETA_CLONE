.class public final synthetic LX/4PJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PJ;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, LX/4PJ;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    nop

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->s0()V

    iget-boolean v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v1, v0, :cond_1

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-eq p5, p9, :cond_1

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/aivideoagent/ReplyCardHeightEvent;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->L:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "inputLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/ReplyCardHeightEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
