.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->c:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_3

    check-cast v9, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v4

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->R6(Ljava/lang/String;)V

    const v0, 0x7f093ce2

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v1, v0, :cond_5

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v0, :cond_1

    const-string v0, "agentReplyCard"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->getReplyInputHeaderContent()Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;

    move-result-object v12

    :goto_0
    new-instance v8, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    new-instance v13, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$panel$1;

    invoke-direct {v13, v6}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$panel$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-direct/range {v8 .. v13}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Landroid/view/View;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    const/4 v0, -0x1

    invoke-direct {v7, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditAgentV2Fragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    iput-object v0, v8, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$2;

    invoke-direct {v2, v5, v4}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$2;-><init>(Landroid/view/ViewGroup;Landroid/animation/LayoutTransition;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v12, v3

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_7
    iput-object v3, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$5$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->b:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    goto :goto_1
.end method
