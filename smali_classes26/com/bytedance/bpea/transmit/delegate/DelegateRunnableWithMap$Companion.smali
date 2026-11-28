.class public final Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    sget-object v5, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_5

    :cond_2
    :goto_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;

    invoke-direct {v3, p0, v2}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;-><init>(Ljava/lang/Runnable;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x80

    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;

    invoke-direct {v0, v3}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;-><init>(Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;

    if-nez v1, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;

    invoke-direct {v0, v3}, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;-><init>(Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget v0, v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;->a:I

    goto :goto_1

    :cond_5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;->a:I

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnable;

    if-eqz v0, :cond_2

    return-object v0
.end method

.method public static b(ILjava/lang/Runnable;Z)Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    iget v0, v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;->a:I

    iget v0, v1, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap$RunnableHolder;->a:I

    if-lez v0, :cond_2

    if-nez p2, :cond_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/transmit/delegate/DelegateRunnableWithMap;

    return-object v0
.end method
