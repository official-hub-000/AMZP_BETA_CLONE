.class public final Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;
.super Lcom/vega/kmp/agent/core/message/AgentMessage;


# instance fields
.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public y:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merged_media_grid"

    invoke-direct {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->u:Ljava/util/List;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->v:Ljava/lang/String;

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->w:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->x()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->x()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->u:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    return-object v2
.end method

.method public final x()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->x:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->y:I

    if-ne v4, v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->u:Ljava/util/List;

    sget-object v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->x:Ljava/util/List;

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaContainerMessage;->y:I

    return-object v2
.end method
