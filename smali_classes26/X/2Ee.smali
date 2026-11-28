.class public final synthetic LX/2Ee;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ee;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/2Ee;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->g:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->k()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v4}, Lcom/vega/ailab/agent/skeleton/arch/component/IVisibleChangeComponent$DefaultImpls;->a(Lcom/vega/ailab/agent/skeleton/arch/component/IVisibleChangeComponent;)V

    :goto_1
    return-void

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->d5(Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->y()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    :goto_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$1;

    invoke-direct {v6, v1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V

    iget-object v7, v4, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$2;

    invoke-direct {v8, v4}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V

    new-instance v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$3;

    invoke-direct {v9, v4}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$3;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V

    new-instance v10, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;

    invoke-direct {v10, v4, v1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;->b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;)Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->a:I

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->a(Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iget v1, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->c:I

    const/4 v0, -0x2

    invoke-direct {v5, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->d:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->e:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->g:Landroid/view/View;

    iput-object v7, v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method
