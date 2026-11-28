.class public interface abstract Lcom/bytedance/ies/tools/prefetch/IProcessManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IMonitor;)Ljava/util/List;
.end method

.method public abstract b(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
.end method

.method public abstract c(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
.end method

.method public abstract d(Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1$1;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;Lcom/bytedance/ies/tools/prefetch/RequestConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ies/tools/prefetch/RequestConfig;",
            ")V"
        }
    .end annotation
.end method

.method public abstract trim()V
.end method
