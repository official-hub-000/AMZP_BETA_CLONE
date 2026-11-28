.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$updateHistoricMessagesReadStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->l(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;",
            "Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$updateHistoricMessagesReadStatus$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$updateHistoricMessagesReadStatus$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$updateHistoricMessagesReadStatus$1;->a:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$updateHistoricMessagesReadStatus$1;->b:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iput-boolean v2, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    goto :goto_0

    :cond_0
    iget-object v1, v6, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v2, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->j(Z)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
