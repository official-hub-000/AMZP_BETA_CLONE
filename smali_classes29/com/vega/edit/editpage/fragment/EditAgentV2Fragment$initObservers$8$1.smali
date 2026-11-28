.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$8$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/aivideoagent/api/AgentReplyCardState;

    iget-object v5, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$8$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/aivideoagent/api/AgentReplyCardState;->c:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne p1, v4, :cond_0

    invoke-virtual {v5, p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->S4(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->q:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-string v1, "agentReplyCard"

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    :goto_0
    if-eq p1, v4, :cond_1

    invoke-virtual {v5, p1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->S4(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->O6()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->R()V

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->S()V

    goto :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$updateReplyCardShow$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$updateReplyCardShow$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->Q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_8
    move-object v2, v0

    goto :goto_3
.end method
