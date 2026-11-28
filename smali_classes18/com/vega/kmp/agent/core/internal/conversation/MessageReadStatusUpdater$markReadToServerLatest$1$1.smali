.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$markReadToServerLatest$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$markReadToServerLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$markReadToServerLatest$1$1;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    iget-object v8, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$markReadToServerLatest$1$1;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v8}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v8}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    :goto_0
    const/4 v0, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ge v0, v6, :cond_5

    invoke-virtual {v8}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->d()Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished_successfully"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "skipped"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invoking"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "execute_fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wait_user_response"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-nez v3, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_4
    iget-boolean v3, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    goto :goto_3

    :cond_5
    move-object v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v2, :cond_6

    :goto_4
    if-nez v4, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v2, v5}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$markReadToServerLatest$1$1;->a:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->f:Lcom/vega/kmp/agent/core/util/TaskQueue;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;

    invoke-direct {v0, v4, v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater$notifyBackEndMsgRead$4;-><init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;)V

    invoke-virtual {v1, v0, p1}, Lcom/vega/kmp/agent/core/util/TaskQueue;->b(Lcom/vega/kmp/agent/core/util/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :goto_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    return-object v1

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
