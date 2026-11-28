.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;


# instance fields
.field public u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$mediaPreviewDraftManager$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$mediaPreviewDraftManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->f0(ILcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    return-void
.end method

.method public final h0()Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    const-string v11, ""

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v11

    :cond_1
    const-string v3, "asset"

    const-string v4, "image"

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->g:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v11

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->d:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v11

    :cond_5
    new-instance v10, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    const/4 v12, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x1e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v10 .. v17}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/4 v8, 0x0

    const/16 v11, 0x88

    move-object v9, v5

    move-object v12, v5

    invoke-direct/range {v1 .. v12}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_7
    move-object v11, v0

    goto :goto_0
.end method

.method public final l0()V
    .locals 14

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;->a()Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a:Lcom/vega/videoagentapi/utils/EffectMetricsReporter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download"

    const-string v0, "image"

    invoke-static {v2, v1, v0}, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->d:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->m:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->k:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadWithSharePanel$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;

    invoke-direct {v3, v2, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder$onClickDownloadLegacy$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final n0()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/ImageCardViewHolder;->u:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->m:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-string v14, ""

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v14

    :cond_2
    sget-object v3, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->a:Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const-string v5, "image"

    iget-object v6, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->j:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v10, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {v3 .. v11}, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->b(Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v10, "post"

    sget-object v11, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->e:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    iget-object v12, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    const-string v15, "image"

    const/16 v16, 0x20

    move-object v13, v8

    invoke-static/range {v9 .. v16}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->v(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v14, v0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
