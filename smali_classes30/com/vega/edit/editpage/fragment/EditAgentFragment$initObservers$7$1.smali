.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$7$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/aivideoagent/api/AgentReplyCardState;

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$7$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const-string v6, "agentReplyCard"

    const/4 v4, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->k4()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->a:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->c:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v3, v4}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->o4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    instance-of v0, v4, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_1

    iget v1, v4, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->h(Z)V

    :goto_2
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->g7(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v4, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->t(Z)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$updateReplyCardShow$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$updateReplyCardShow$4;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->R(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    iget-object v1, v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$updateReplyCardShow$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$updateReplyCardShow$3;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->Q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    iget-object v5, v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v5, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_8
    new-instance v4, Lcom/vega/edit/editpage/fragment/EditAgentFragment$updateReplyCardShow$2;

    invoke-direct {v4, v3}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$updateReplyCardShow$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v5, v4}, LX/4Pe;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v2, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$updateReplyCardShow$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$updateReplyCardShow$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$updateReplyCardShow$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
