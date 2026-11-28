.class public final Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;
.super Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;


# instance fields
.field public final b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;-><init>()V

    const v0, 0x7f0c04ae

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->b:I

    const-string v0, "default"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->c:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_AiLabAgentChatFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Y3(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;

    invoke-direct {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHostComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroid/view/View;)V

    return-object v0
.end method

.method public final Z3()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->b:I

    return v0
.end method

.method public final a4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->a4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_AiLabAgentChatFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "chat_protocol_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, "tag_source"

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_AiLabAgentChatFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v5

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :cond_4
    :goto_0
    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->c:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->d()Ljava/util/Map;

    move-result-object v1

    const-string v0, "source_chat_enter_from"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->d()Ljava/util/Map;

    move-result-object v1

    const-string v0, "chat_enter_from"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "agent_scene"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->INVOKEVIRTUAL_com_vega_ailab_agent_skeleton_arch_BaseAgentChatFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v5

    :cond_8
    invoke-virtual {v4, v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "enter_source"

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_AiLabAgentChatFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v5}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    return-void

    :cond_a
    move-object v5, v0

    goto :goto_1

    :cond_b
    const-string v1, "ai_trends"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/ailabagent/trendsagent/AiLabTrendsAgentChatActivity;

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentChatFragment;->c:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final c4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/BaseAgentChatFragment;->c4(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->b:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->c:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->f:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->e:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->g:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    :goto_0
    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->h:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->i:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->g:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->f(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;)V

    goto :goto_0
.end method
