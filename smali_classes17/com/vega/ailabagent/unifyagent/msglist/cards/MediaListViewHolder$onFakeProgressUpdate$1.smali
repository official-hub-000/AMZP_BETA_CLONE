.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;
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

.field public final synthetic f:Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

.field public final synthetic g:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

.field public final synthetic h:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final synthetic i:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->f:Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->g:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->i:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->f:Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->g:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder$onFakeProgressUpdate$1;->i:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;->w0(Lcom/vega/ailabagent/databinding/UnifiedAgentMsglistMsgCardMediaListBinding;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
