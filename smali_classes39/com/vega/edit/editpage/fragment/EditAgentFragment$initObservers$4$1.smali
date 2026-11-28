.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_3

    iget-object v8, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v8}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v6

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {v8}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->R6(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-direct {v5, v2, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    const/4 v0, -0x1

    invoke-direct {v9, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditAgentFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v7, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentInputPanel$1$1$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentInputPanel$1$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    iput-object v0, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentInputPanel$1$1$2;

    invoke-direct {v2, v7, v6}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentInputPanel$1$1$2;-><init>(Landroid/view/ViewGroup;Landroid/animation/LayoutTransition;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->c:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->s4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_4
    iput-object v3, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->e:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->c:Lcom/vega/aivideoagent/api/PanelShowState;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->c:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->b:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    goto :goto_0
.end method
