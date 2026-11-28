.class public final synthetic Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$tryShowASRTipsPresentation$started$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const-string v4, "onASRTipsPresentationFinished"

    const-string v5, "onASRTipsPresentationFinished()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    new-instance v0, LX/2CV;

    invoke-direct {v0, v2}, LX/2CV;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
