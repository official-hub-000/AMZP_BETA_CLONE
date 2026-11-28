.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

.field public final synthetic f:Lcom/vega/kmp/agent/core/Conversation;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;->f:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v10, ""

    move-object/from16 v0, p1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->k:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;->f:Lcom/vega/kmp/agent/core/Conversation;

    iget v6, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->m:I

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->i0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->k:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_3
    :goto_3
    iget-object v11, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->i:Ljava/lang/String;

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    if-eqz v0, :cond_5

    const-string v14, "image"

    :goto_4
    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const/16 v9, 0x80

    invoke-static/range {v1 .. v9}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardUtil;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const-string v14, "video"

    goto :goto_4

    :cond_6
    move-object v10, v0

    goto :goto_3

    :cond_7
    move-object v2, v8

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->m:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaRecoverState;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method
