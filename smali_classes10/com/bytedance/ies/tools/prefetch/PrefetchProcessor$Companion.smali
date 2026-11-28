.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;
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


# virtual methods
.method public final createMethodStub(Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;)Lcom/bytedance/ies/tools/prefetch/IPrefetchMethodStub;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->createMethodStub(Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;)Lcom/bytedance/ies/tools/prefetch/IPrefetchMethodStub;

    move-result-object v0

    return-object v0
.end method

.method public final get(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->get(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v0

    goto :goto_0
.end method

.method public final getCacheByScheme(Ljava/lang/String;)Ljava/util/List;
    .locals 1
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

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getCacheByScheme(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final getIgnoreCache(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->get(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v0

    goto :goto_0
.end method

.method public final prefetch(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->prefetch(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final prefetchWithOccasion(Ljava/lang/String;Ljava/util/SortedMap;)V
    .locals 1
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->prefetchWithOccasion(Ljava/lang/String;Ljava/util/SortedMap;)V

    goto :goto_0
.end method

.method public final prefetchWithOccasionAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V
    .locals 1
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->prefetchWithOccasionAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final prefetchWithScheme(Ljava/lang/String;Ljava/util/SortedMap;)V
    .locals 1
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->prefetchWithScheme(Ljava/lang/String;Ljava/util/SortedMap;)V

    goto :goto_0
.end method

.method public final prefetchWithSchemeAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V
    .locals 1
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->prefetchWithSchemeAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final updateConfig(Lcom/bytedance/ies/tools/prefetch/IConfigProvider;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->updateConfig(Lcom/bytedance/ies/tools/prefetch/IConfigProvider;)V

    goto :goto_0
.end method
