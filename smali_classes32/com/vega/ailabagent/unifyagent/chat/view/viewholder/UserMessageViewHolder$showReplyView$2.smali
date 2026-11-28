.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$showReplyView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/kmp/agent/core/message/QuoteInfo;",
            "Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/kmp/agent/core/message/QuoteInfo;",
            "Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;",
            ">;>;",
            "Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$showReplyView$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$showReplyView$2;->f:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$showReplyView$2;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kmp/agent/core/message/QuoteInfo;

    if-eqz v5, :cond_0

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$showReplyView$2;->f:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/vega/kmp/agent/core/message/QuoteInfo;->d:Ljava/util/Map;

    const/4 v15, 0x0

    if-eqz v2, :cond_a

    const-string v0, "type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v0, "template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabExperienceOptimizationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabExperienceOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabExperienceOptimizationConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v2, 0x2

    const-string v0, "click_chat_template"

    invoke-static {v4, v0, v15, v3, v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    :cond_2
    iget-object v4, v5, Lcom/vega/kmp/agent/core/message/QuoteInfo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "open template detail, id="

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AiLabAgent.UserMessageViewHolder"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//template/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "ai_lab"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "launch_message_new_conversation"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_1

    :cond_4
    iget-object v2, v5, Lcom/vega/kmp/agent/core/message/QuoteInfo;->a:Ljava/lang/String;

    const-string v0, "asset"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/vega/kmp/agent/core/message/QuoteInfo;->d:Ljava/util/Map;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    sget-object v4, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    iget-object v5, v5, Lcom/vega/kmp/agent/core/message/QuoteInfo;->b:Ljava/lang/String;

    const-string v0, "ratio"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, "1:1"

    :cond_6
    const-string v0, "cover_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v11, ""

    if-nez v9, :cond_7

    move-object v9, v11

    :cond_7
    const-string v10, ""

    const-string v0, "url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_2
    new-instance v12, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x3b

    move-object v13, v12

    move-object v14, v15

    move-object v15, v15

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v19}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    const/16 v8, 0x64

    move v13, v7

    move v14, v7

    invoke-direct/range {v3 .. v14}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;ZI)V

    sget-object v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->l0()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v15, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    :cond_8
    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v20

    const/16 v22, 0xc0

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    move/from16 v19, v7

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v22}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    move-object v11, v0

    goto :goto_2

    :cond_a
    move-object v2, v15

    goto/16 :goto_0
.end method
