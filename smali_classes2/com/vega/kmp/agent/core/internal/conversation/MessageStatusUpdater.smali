.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->a:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->b:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->x:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    new-instance v1, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater$autoUpdateSendingMessageStatus$1;

    invoke-direct {v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater$autoUpdateSendingMessageStatus$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->b:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    xor-int/2addr v2, v0

    if-eqz v2, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v3, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_6

    iget-boolean v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v2

    const-string v0, "finished_successfully"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "failed"

    if-nez v0, :cond_6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "skipped"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "cancelled"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->a:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    new-instance v0, Lcom/vega/kmp/agent/core/util/ConversationExKt$findMessagesByRoundId$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/kmp/agent/core/util/ConversationExKt$findMessagesByRoundId$1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->o()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->a:Lcom/vega/kmp/agent/core/Conversation;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/kmp/agent/core/Conversation;->u:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->b:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->o()V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_1

    const-string v0, "receiving"

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
