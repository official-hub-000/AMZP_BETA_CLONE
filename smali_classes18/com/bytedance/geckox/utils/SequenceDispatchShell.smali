.class public final Lcom/bytedance/geckox/utils/SequenceDispatchShell;
.super Lcom/bytedance/geckox/utils/SequenceTaskShell;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/geckox/utils/SequenceTaskShell;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    if-nez v7, :cond_0

    const-string v1, "GeckoBucketExecutor"

    sget-object v0, Lcom/bytedance/geckox/utils/SequenceDispatchShell$run$1;->e:Lcom/bytedance/geckox/utils/SequenceDispatchShell$run$1;

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceDispatchShell$run$2;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/utils/SequenceDispatchShell$run$2;-><init>(Lcom/bytedance/geckox/utils/SequenceDispatchShell;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->c:Ljava/util/Map;

    iget-object v4, v7, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->a:Ljava/util/LinkedList;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v5, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->d:I

    sub-int/2addr v0, v3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, v7, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->b:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceDispatchShell$run$3$1;

    invoke-direct {v0, v5, p0}, Lcom/bytedance/geckox/utils/SequenceDispatchShell$run$3$1;-><init>(ILcom/bytedance/geckox/utils/SequenceDispatchShell;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/bytedance/geckox/utils/SequenceExecutionShell;

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    invoke-direct {v1, v7, v0}, Lcom/bytedance/geckox/utils/SequenceExecutionShell;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V

    invoke-virtual {v7, v1}, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    :cond_3
    :goto_1
    if-gt v6, v7, :cond_5

    sub-int v0, v7, v6

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v6

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v1, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->c:I

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->c:I

    if-le v1, v0, :cond_4

    add-int/lit8 v7, v2, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v1, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->c:I

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->c:I

    if-ge v1, v0, :cond_3

    add-int/lit8 v6, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceTaskShell;->a:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    invoke-virtual {v4, v6, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const-string v1, "GeckoBucketExecutor"

    new-instance v0, Lcom/bytedance/geckox/utils/SequenceDispatchShell$run$3$2;

    invoke-direct {v0, v5, v3, p0, v4}, Lcom/bytedance/geckox/utils/SequenceDispatchShell$run$3$2;-><init>(IILcom/bytedance/geckox/utils/SequenceDispatchShell;Ljava/util/LinkedList;)V

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
