.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$retryUploadFailedAsset$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/kmp/agent/core/message/UserMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$retryUploadFailedAsset$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/kmp/agent/core/message/UserMessage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$retryUploadFailedAsset$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-ne v0, p1, :cond_0

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->w:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->s0(Lcom/vega/kmp/agent/core/message/UserMessage;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->W(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
