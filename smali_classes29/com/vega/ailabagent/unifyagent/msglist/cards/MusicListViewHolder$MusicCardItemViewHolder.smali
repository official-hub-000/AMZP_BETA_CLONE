.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicCardItemViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicCardItemViewHolder"
.end annotation


# instance fields
.field public C:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;-><init>(ILandroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;->c:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder$MusicCardItemViewHolder;->C:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    return-object v0
.end method

.method public final bridge synthetic q0(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p2, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->A0(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method
