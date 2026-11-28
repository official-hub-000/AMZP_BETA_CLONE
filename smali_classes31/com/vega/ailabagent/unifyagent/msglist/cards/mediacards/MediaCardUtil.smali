.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;

    const-string v0, "AiLabAgent.MediaCardUtil"

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_cards_mediacards_MediaCardUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;I)V
    .locals 13

    move/from16 v1, p8

    move-object/from16 v4, p7

    and-int/lit8 v0, v1, 0x40

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v4, v12

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    move-object/from16 v5, p4

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openPreview: data.recoverState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->a:Ljava/lang/String;

    const-string v0, "recovering_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f120722

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string v0, "openPreview: context == null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "//ailab_agent/preview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    move-object/from16 v8, p3

    if-eqz v8, :cond_7

    iget-object v1, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :goto_2
    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    const-string v0, "conversation_scene"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ai_lab_agent_common_params"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v7, p6

    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->n:Ljava/lang/String;

    :goto_3
    const-string v0, "create_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p1}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "ug_campaign_params"

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_cards_mediacards_MediaCardUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_4
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    if-eqz v6, :cond_4

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    const-string v9, "click_content"

    iget-object v10, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    move/from16 v11, p5

    invoke-virtual/range {v7 .. v12}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->t(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_4
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/PreviewPerformanceUtil;->b:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->d()V

    sget-object v2, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a:Lcom/vega/videoagentapi/utils/EffectMetricsReporter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_preview"

    invoke-static {v1, v0, v12}, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_4

    :cond_6
    move-object v1, v12

    goto :goto_3

    :cond_7
    move-object v1, v12

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
