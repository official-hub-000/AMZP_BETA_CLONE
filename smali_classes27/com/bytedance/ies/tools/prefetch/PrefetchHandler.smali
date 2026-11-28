.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;


# instance fields
.field public final a:Lcom/bytedance/ies/tools/prefetch/IProcessManager;

.field public final b:Lcom/bytedance/ies/tools/prefetch/IConfigManager;

.field public final c:Lcom/bytedance/ies/tools/prefetch/IMonitor;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/tools/prefetch/IUriAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/tools/prefetch/ProcessManager;Lcom/bytedance/ies/tools/prefetch/ConfigManager;Lcom/bytedance/ies/tools/prefetch/IMonitor;Ljava/util/Map;Ljava/util/List;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->a:Lcom/bytedance/ies/tools/prefetch/IProcessManager;

    iput-object p2, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->b:Lcom/bytedance/ies/tools/prefetch/IConfigManager;

    iput-object p3, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->c:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    iput-object p4, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->e:Ljava/util/List;

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1;

    invoke-direct {v0, p0, p6}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1;-><init>(Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->a:Lcom/bytedance/ies/tools/prefetch/IProcessManager;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/tools/prefetch/IProcessManager;->c(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v1

    iput-wide v2, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->h:J

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->c:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    iput-object v0, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->f:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/bytedance/ies/tools/prefetch/RequestConfig;",
            ">;",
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
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->a:Lcom/bytedance/ies/tools/prefetch/IProcessManager;

    invoke-interface {v0}, Lcom/bytedance/ies/tools/prefetch/IProcessManager;->trim()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/tools/prefetch/RequestConfig;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->d:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/bytedance/ies/tools/prefetch/RequestConfig;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Condition "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned false, skipping this page."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->a:Lcom/bytedance/ies/tools/prefetch/IProcessManager;

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/ies/tools/prefetch/IProcessManager;->e(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;Lcom/bytedance/ies/tools/prefetch/RequestConfig;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final get(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->a:Lcom/bytedance/ies/tools/prefetch/IProcessManager;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/tools/prefetch/IProcessManager;->b(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v1

    iput-wide v2, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->h:J

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->c:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    iput-object v0, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->f:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    return-object v1
.end method

.method public final getCacheByScheme(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->a:Lcom/bytedance/ies/tools/prefetch/IProcessManager;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->c:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/ies/tools/prefetch/IProcessManager;->a(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IMonitor;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final prefetch(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->prefetchWithScheme(Ljava/lang/String;Ljava/util/SortedMap;)V

    return-void
.end method

.method public final prefetchWithOccasion(Ljava/lang/String;Ljava/util/SortedMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    const-string v0, "Start prefetch,occasion :"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->b:Lcom/bytedance/ies/tools/prefetch/IConfigManager;

    invoke-interface {v0, v4}, Lcom/bytedance/ies/tools/prefetch/IConfigManager;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No config found for occasion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipping..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;->onLog(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/SortedMap;

    const/4 v7, 0x0

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)V

    return-void
.end method

.method public final prefetchWithOccasionAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/bytedance/ies/tools/prefetch/RequestConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)V

    return-void
.end method

.method public final prefetchWithScheme(Ljava/lang/String;Ljava/util/SortedMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    const-string v0, "Start prefetch, page scheme: "

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->e:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Lcom/bytedance/ies/tools/prefetch/UriWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/ies/tools/prefetch/UriWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->b:Lcom/bytedance/ies/tools/prefetch/IConfigManager;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/tools/prefetch/IConfigManager;->b(Lcom/bytedance/ies/tools/prefetch/UriWrapper;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No config found for page "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipping..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;->onLog(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$prefetchWithScheme$1;

    invoke-direct {v0, v7}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$prefetchWithScheme$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v7

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/IUriAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/tools/prefetch/IUriAdapter;->convert()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Scheme convert to [schema:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], origin_scheme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v7, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/SortedMap;

    iget-object v0, v1, Lcom/bytedance/ies/tools/prefetch/UriWrapper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/SortedMap;

    move-object v11, p2

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)V

    return-void
.end method

.method public final prefetchWithSchemeAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/bytedance/ies/tools/prefetch/RequestConfig;",
            ">;)V"
        }
    .end annotation

    move-object v6, p1

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    const-string v0, "Start prefetch, page scheme: "

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->e:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_0
    new-instance v0, Lcom/bytedance/ies/tools/prefetch/UriWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/ies/tools/prefetch/UriWrapper;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/UriWrapper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/SortedMap;

    move-object v10, p2

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$prefetchWithSchemeAndConfig$1;

    invoke-direct {v0, v6}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$prefetchWithSchemeAndConfig$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v6

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/IUriAdapter;

    invoke-interface {v0}, Lcom/bytedance/ies/tools/prefetch/IUriAdapter;->convert()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Scheme convert to [schema:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], origin_scheme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v6, v3

    goto :goto_0
.end method
