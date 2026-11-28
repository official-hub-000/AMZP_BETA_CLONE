.class public final Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lkotlin/Unit;",
        "Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Ljava/lang/String;

.field public volatile v:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile x:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->t:I

    const-string v0, "ImageChat2EditPartialListenerNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->u:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[partial-timing] listener_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->t:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " runAsync start at="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->s:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChat2EditPartialListenerNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->v:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iput-object v5, v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->x:Lkotlinx/coroutines/CancellableContinuationImpl;

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->v:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->x:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$runAsync$3$2;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$runAsync$3$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;

    iget-object v8, v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->s:Ljava/lang/String;

    iget v7, v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->t:I

    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$runAsync$3$3;

    invoke-direct {v4, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$runAsync$3$3;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "[partial-timing] subscribe hit pending cache taskKey="

    const-string v10, "[partial-timing] subscribe registered taskKey="

    const-string v12, "[partial-timing] subscribe before register taskKey="

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->b:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, " idx="

    const-string v3, "ImageChat2EditPartialPushManager"

    if-nez v9, :cond_4

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :cond_4
    :try_start_2
    iget-object v1, v9, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;->b:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Pending;

    if-eqz v12, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v12, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Pending;->b:J

    sub-long/2addr v15, v0

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v1, v13

    cmp-long v0, v15, v1

    if-gez v0, :cond_5

    iget-object v1, v12, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Pending;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscribers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$runAsync$3$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v7, ", reason="

    const-string v8, "[partial-timing] listener_"

    const-string v6, "ImageChat2EditPartialListenerNode"

    if-nez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->t:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " forceComplete skipped (already delivered) at="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v5, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->s:Ljava/lang/String;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->d(ILjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->t:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " force-complete at="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->s:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->s:Ljava/lang/String;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->t:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;-><init>(Ljava/lang/String;ILjava/util/List;)V

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->v:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->x:Lkotlinx/coroutines/CancellableContinuationImpl;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->x:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->u:Ljava/lang/String;

    return-object v0
.end method
