.class public final Lcom/vega/core/image/thread/FrescoExecutorSupplierKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/setting/ThreadPoolConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/Executor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/setting/ThreadPoolConfig;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/concurrent/ExecutorService;",
            ">;)",
            "Ljava/util/concurrent/Executor;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/setting/ThreadPoolConfig;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;

    invoke-virtual {p0}, Lcom/vega/setting/ThreadPoolConfig;->g()J

    move-result-wide v0

    invoke-direct {v2, v3, p1, v0, v1}, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V

    :goto_0
    return-object v2

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public static final b(Lcom/vega/setting/ThreadPoolConfig;Ljava/lang/String;)Lcom/facebook/imagepipeline/core/PriorityThreadFactory;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/setting/ThreadPoolConfig;->b()Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v1, Lcom/vega/core/image/thread/FrescoThreadFactory;

    invoke-direct {v1, p1}, Lcom/vega/core/image/thread/FrescoThreadFactory;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/facebook/imagepipeline/core/PriorityThreadFactory;

    const/16 v0, 0xa

    invoke-direct {v1, v0, p1, v2}, Lcom/facebook/imagepipeline/core/PriorityThreadFactory;-><init>(ILjava/lang/String;Z)V

    goto :goto_0
.end method
