.class public final synthetic LX/2EV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EV;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2EV;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->q:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings;->Companion:Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->k()Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f092311

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/videoagentapi/IAiLabAgentService;

    iget-object v0, v4, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0, v2}, Lcom/vega/videoagentapi/IAiLabAgentService;->q(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/subscription/view/AICreationCreditsBar;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Lcom/vega/subscription/view/AICreationCreditsBar;

    if-eqz v1, :cond_5

    const v0, 0x7f08036d

    invoke-virtual {v1, v0}, Lcom/vega/subscription/view/AICreationCreditsBar;->setBarBackgroundResource(I)V

    :cond_5
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->q:Landroid/view/View;

    goto :goto_0
.end method
