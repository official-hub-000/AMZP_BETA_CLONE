.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$3$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    iget-object v6, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$3$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-direct {v4, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditAgentFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentPanel$1$1$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentPanel$1$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    iput-object v0, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$3$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->s4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->a:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$3$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_3
    iput-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    goto :goto_0
.end method
