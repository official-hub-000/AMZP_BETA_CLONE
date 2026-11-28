.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$startOrContinueFakeProgress$1;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$startOrContinueFakeProgress$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$startOrContinueFakeProgress$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->n0()Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, v3, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->p:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->u0(Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v5, v6, v7, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->w0(Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;I)V

    goto :goto_0
.end method
