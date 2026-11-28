.class public final Lcom/vega/kmp/agent/core/message/ToolCallMessage;
.super Lcom/vega/kmp/agent/core/message/AgentMessage;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:J

.field public G:J

.field public H:I

.field public I:Ljava/lang/String;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p7, p8}, Lcom/vega/kmp/agent/core/message/AgentMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->x:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y:Z

    iput-object p9, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->I:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->J:Ljava/util/List;

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->x()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->q()V

    return-void
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->K:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->u:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->x:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y:Z

    iget-boolean v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->K:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->K:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "tool_call"

    return-object v0
.end method

.method public final m()Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 11

    new-instance v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->x:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y:Z

    iget-object v8, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    iput-boolean v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToolCallMessage(id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',toolCallId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', toolType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', toolName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', toolResult=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', contentType = \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', content = \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', status=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', conversation?.id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', toolDisplayText=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->x()V

    invoke-super {p0, p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->E:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/kmp/agent/core/Conversation;->k:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iput-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->E:Ljava/lang/String;

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    goto :goto_1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->q()V

    :cond_0
    return-void
.end method
