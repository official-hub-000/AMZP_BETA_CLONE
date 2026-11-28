.class public final Lcom/bytedance/geckox/utils/SequenceExecutionShell;
.super Lcom/bytedance/geckox/utils/SequenceTaskShell;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/geckox/utils/SequenceTaskShell;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V

    iget-object v1, p2, Lcom/bytedance/geckox/utils/GeckoBucketTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    const-string v1, "GeckoBucketExecutor"

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$1;

    invoke-direct {v0, p2}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$1;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketTask;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, Lcom/bytedance/geckox/utils/GeckoBucketTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->b:Ljava/util/Set;

    iget v0, p2, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->c:Ljava/util/Map;

    iget v0, p2, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Lcom/bytedance/geckox/utils/GeckoBucketTask;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$1;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$1;-><init>(Lcom/bytedance/geckox/utils/SequenceExecutionShell;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x2

    const/4 v8, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget-object v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$2;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$2;-><init>(Lcom/bytedance/geckox/utils/SequenceExecutionShell;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget-object v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->a:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_1
    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$1;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$1;-><init>(Lcom/bytedance/geckox/utils/SequenceExecutionShell;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget-object v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$2;

    invoke-direct {v0, v5}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$2;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketTask;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->c:Ljava/util/Map;

    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$3;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$3;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketTask;I)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->b:Ljava/util/Set;

    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->d:I

    sub-int/2addr v0, v4

    if-ne v0, v8, :cond_5

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$4;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$4;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketTask;I)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell;

    invoke-direct {v0, v3, v5}, Lcom/bytedance/geckox/utils/SequenceExecutionShell;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$5;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$5;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketTask;I)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$6;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$6;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Ljava/util/LinkedList;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    const-string v1, "GeckoBucketExecutor"

    sget-object v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$4;->e:Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$4;

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :goto_2
    monitor-exit v2

    :goto_3
    return-void

    :catchall_1
    move-exception v9

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget-object v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$2;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$2;-><init>(Lcom/bytedance/geckox/utils/SequenceExecutionShell;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget-object v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    if-eqz v3, :cond_f

    iget-object v2, v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->a:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_2
    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$1;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$1;-><init>(Lcom/bytedance/geckox/utils/SequenceExecutionShell;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget-object v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$2;

    invoke-direct {v0, v5}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$2;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketTask;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_a
    iget-object v1, v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->c:Ljava/util/Map;

    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$3;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$3;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketTask;I)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    iget-object v1, v3, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->b:Ljava/util/Set;

    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->d:I

    sub-int/2addr v0, v4

    if-ne v0, v8, :cond_d

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$4;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$4;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketTask;I)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell;

    invoke-direct {v0, v3, v5}, Lcom/bytedance/geckox/utils/SequenceExecutionShell;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_d
    iget v0, v5, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$5;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$5;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketTask;I)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_e
    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$6;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$3$6;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Ljava/util/LinkedList;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    const-string v1, "GeckoBucketExecutor"

    sget-object v0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$4;->e:Lcom/bytedance/geckox/utils/SequenceExecutionShell$run$4;

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :goto_6
    monitor-exit v2

    :goto_7
    throw v9
.end method
