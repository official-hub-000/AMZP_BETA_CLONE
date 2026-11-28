.class public final synthetic LX/2EJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/InputToolActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EJ;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;)V
    .locals 8

    iget-object v3, p0, LX/2EJ;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    iget v0, v1, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j:I

    const-string v7, "inputBoxView"

    const/4 v5, 0x0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->getInputEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/KeyboardUtils;->c(Landroid/widget/EditText;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eq p1, v6, :cond_b

    const/4 v1, 0x7

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v0, "click_expansion"

    invoke-virtual {v3, v0, v5, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->w4(Ljava/util/Map;)V

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    goto :goto_1

    :pswitch_1
    const-string v0, "click_voice"

    invoke-virtual {v3, v0, v5, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    invoke-static {v3, v5, v5, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->p4(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v5}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->d()V

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_2

    :pswitch_2
    const-string v0, "click_quote"

    invoke-virtual {v3, v0, v5, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    invoke-static {v3, v5, v5, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->p4(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;I)V

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const-string v1, "\"\""

    const/16 v0, 0xc

    invoke-static {v4, v1, v6, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v5}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->getInputEdit()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_3

    :pswitch_3
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->M:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    if-ne v0, v6, :cond_8

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-nez v0, :cond_5

    const-string v0, "agentChatContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->h:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    if-eqz v0, :cond_7

    :goto_4
    check-cast v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;->h()V

    :cond_6
    const-string v0, "click_collapse"

    invoke-virtual {v3, v0, v5, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    invoke-static {v3, v5, v5, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->p4(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;I)V

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const-string v0, "@"

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->n(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v1, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    instance-of v0, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getModalToolIconView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->p4(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v5}, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;->getCurrentInputModalType()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->P:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$2$2;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$2$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-virtual {v1, v4, v2, v0}, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->a(Landroid/view/View;Lcom/vega/videoagentapi/common/input/InputModalType;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    move-object v5, v0

    goto :goto_5

    :cond_b
    const-string v0, "click_creation_entry"

    invoke-virtual {v3, v0, v5, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    const-string v0, "hide_from_feature_panel"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->n4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->B4()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    const-string v1, "show_panel"

    const-string v0, "dynamic_tab_config_panel"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v0, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v5}, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;->getCurrentInputModalType()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const-string v1, ""

    :goto_7
    const-string v0, "show_model_tab_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_8
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->s4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->e:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-interface {v1, v0, v4}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->z(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Ljava/util/Map;)V

    :cond_e
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    goto/16 :goto_1

    :cond_f
    const-string v1, "image"

    goto :goto_7

    :cond_10
    const-string v1, "video"

    goto :goto_7

    :cond_11
    move-object v5, v0

    goto :goto_6

    :cond_12
    new-instance v1, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->r()Lcom/vega/ailabagent/common/data/VideoRatio;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoRatio;->b()Ljava/lang/String;

    move-result-object v5

    :cond_13
    const/16 v0, 0x1e

    invoke-direct {v1, v5, v0}, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;-><init>(Ljava/lang/String;I)V

    const-string v0, "show_panel_pre_select_params"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
