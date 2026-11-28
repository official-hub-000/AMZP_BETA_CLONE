.class public final Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage$rawMessagesSignature$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage$rawMessagesSignature$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage$rawMessagesSignature$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v7, v0

    :cond_1
    const/16 v0, 0x30

    shl-long/2addr v5, v0

    const-wide/32 v1, 0xffffff

    and-long/2addr v3, v1

    const/16 v0, 0x18

    shl-long/2addr v3, v0

    or-long/2addr v5, v3

    and-long/2addr v7, v1

    or-long/2addr v7, v5

    goto :goto_0
.end method
