.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InputBoxViewUiListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener$onSkillDeleteClick$1;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener$onSkillDeleteClick$1;

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const/4 v3, 0x0

    if-eqz v9, :cond_f

    iget-object v2, v9, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    iget-object v1, v9, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->w()Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    move-result-object v0

    :goto_0
    const/4 v7, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_e

    :cond_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-ne v3, v0, :cond_d

    const/4 v5, 0x1

    :goto_2
    if-nez v6, :cond_2

    if-eqz v5, :cond_c

    :cond_2
    const-string v3, ""

    if-eqz v1, :cond_3

    iget-object v13, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->a:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_3
    if-eqz v2, :cond_b

    iget-object v13, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    :cond_4
    :goto_3
    if-eqz v1, :cond_9

    iget v2, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;->e:I

    :goto_4
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;

    invoke-direct {v0, v7}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->K(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;)V

    :cond_5
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->J(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->L(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v8, "delete_template"

    const/4 v10, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v3, 0x0

    const/16 v20, 0x3e7c

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-static/range {v7 .. v20}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_5
    if-nez v6, :cond_7

    if-eqz v5, :cond_8

    :cond_7
    const/4 v2, 0x1

    :goto_6
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener$onRefMsgDeleteClick$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener$onRefMsgDeleteClick$1;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eqz v0, :cond_a

    iget v2, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    move-object v13, v3

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v2, v3

    move-object v1, v3

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final f()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const/4 v1, 0x0

    const-string v0, "click_quote"

    invoke-virtual {v2, v0, v1, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v1, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v1, "streaming_response"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-class v1, Lcom/vega/videoagentapi/unifyagent/settings/AILabAgentCreditCommercialSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/videoagentapi/unifyagent/settings/AILabAgentCreditCommercialConfig;

    invoke-virtual {v1}, Lcom/vega/videoagentapi/unifyagent/settings/AILabAgentCreditCommercialConfig;->a()I

    move-result v1

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a()Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    move-result-object v3

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener$onSendClick$1;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener$onSendClick$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-static {v3, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/kmp/agent/core/Conversation;->a(Z)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "manual_abort"

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->c(Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-boolean v4, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->G:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iput-boolean v3, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->G:Z

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->H:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const-string v4, "edit_system_preset_prompt"

    invoke-virtual {v5, v4, v7, v7}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v4, v6, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->v:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->a:Ljava/lang/String;

    :goto_2
    const-string v4, "click_send"

    invoke-virtual {v6, v4, v1, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v6, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    :goto_3
    if-eqz v6, :cond_5

    iget-object v4, v6, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-nez v4, :cond_c

    :cond_5
    :goto_4
    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->v:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    :goto_5
    const-string v4, "trends_agent"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "trends_agent_v1.1"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_6
    const/4 v6, 0x1

    :goto_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a:Ljava/util/List;

    if-nez v5, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_8
    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v4, "click"

    invoke-static {v4, v5, v6}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->D(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_9
    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->l(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    move-object v5, v7

    goto :goto_5

    :cond_c
    sget-object v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v5, v5, v4

    if-eq v5, v2, :cond_10

    const/4 v4, 0x2

    if-eq v5, v4, :cond_f

    const/4 v4, 0x3

    if-eq v5, v4, :cond_d

    goto :goto_4

    :cond_d
    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_7
    add-int/2addr v13, v4

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v6, "send"

    const-string v14, "autocut"

    const-wide/16 v15, 0x0

    const v25, 0x3fe7e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v5 .. v25}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v6, "send"

    const-string v14, "ai_lab"

    const-wide/16 v15, 0x0

    const v25, 0x3fe7e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v5 .. v25}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_4

    :cond_10
    iget-object v11, v6, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v6, "send"

    const-string v14, "trends"

    const-wide/16 v15, 0x0

    const v25, 0x3fe5e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v5 .. v25}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_4

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v5, v7

    goto/16 :goto_2

    :cond_13
    move-object v5, v7

    goto/16 :goto_1

    :cond_14
    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->D:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a:Lcom/vega/videoagentapi/common/utils/AgentAuth;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->d:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper;

    invoke-direct {v4, v0}, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v4, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->d:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$needShowAuthDialog$1;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->d:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-direct {v1, v5, v0, v7}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$needShowAuthDialog$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v7

    move-object v8, v7

    move-object v9, v1

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v2

    :cond_15
    return v3
.end method

.method public final i()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const/4 v1, 0x0

    const-string v0, "click_input"

    invoke-virtual {v2, v0, v1, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Lcom/vega/ailabagent/common/view/InputBoxToolIconDecorator;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->B:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$initModelSettingIndicator$2;

    return-object v0
.end method

.method public final l(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Z
    .locals 10

    const/4 v4, 0x1

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->v4(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->a:Lcom/vega/ailabagent/trendsagent/TrendsAgent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-nez v0, :cond_3

    const-string v0, "agentChatContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->a(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->a:Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->b()Z

    move-result v0

    if-ne v0, v4, :cond_4

    return v4

    :cond_4
    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    iget-object v1, v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    sget-object v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    if-ne v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_8
    if-lez v2, :cond_5

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const v4, 0x7f12021e

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v5
.end method
