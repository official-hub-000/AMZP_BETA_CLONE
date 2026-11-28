.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$2;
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
        "Lcom/vega/ui/widget/RoundCornerTextView2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->k:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/RemoteSourceMediaViewHolder;->s:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    if-nez v4, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/DownloadMediaTask;->d()V

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method
