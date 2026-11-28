.class public final Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;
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

.method public static a(Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, v4, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    if-eqz v5, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v6, :cond_e

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v0

    if-ne v0, v3, :cond_b

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    if-eqz p0, :cond_e

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->g:Lkotlin/jvm/functions/Function3;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    goto :goto_3

    :cond_b
    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_e
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;
    .locals 14

    const-string v4, ""

    move-object v7, p0

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p2

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getHybridConfigInfo()Lcom/bytedance/lynx/hybrid/HybridConfigInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/HybridConfigInfo;->a:Lcom/bytedance/lynx/hybrid/CleanCacheTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/CleanCacheTiming;->b:Lcom/bytedance/lynx/hybrid/CleanCacheTiming;

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v0

    if-eq v0, v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    iget v0, v5, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->m:I

    if-eq v0, v9, :cond_0

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/ref/SoftReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getViewCreatedTime()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v11, v0

    iget v0, v5, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->m:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v2, v11, v0

    if-ltz v2, :cond_3

    invoke-virtual {v6}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p3

    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    new-instance v1, Lcom/bytedance/lynx/hybrid/performance/PreloadError;

    const-string v0, "biz not register preloadInfo"

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/performance/PreloadError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7, p0, p1, v1}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/performance/PreloadError;)V

    :cond_7
    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    if-eqz v3, :cond_18

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v1, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p4

    if-nez v0, :cond_f

    iget-object v1, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->g:Lkotlin/jvm/functions/Function3;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_8
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-eqz v6, :cond_19

    new-instance v1, Lcom/bytedance/lynx/hybrid/performance/PreloadError;

    const-string v0, "not match any instance"

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/performance/PreloadError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7, p0, p1, v1}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/performance/PreloadError;)V

    goto/16 :goto_8

    :cond_a
    iget-boolean v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->d:Z

    if-eqz v0, :cond_16

    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keepAliveWhenUsed is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", we will not delete view if it is fetched"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "PreloadTool"

    invoke-virtual {v9, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_b
    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->i()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_4
    if-eqz v2, :cond_10

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->b(Lcom/bytedance/lynx/hybrid/base/IPerformanceView;Landroid/content/Context;)V

    invoke-interface {v2, v7, v5}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->f(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    if-eqz v6, :cond_e

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, p0, p1}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getPerformanceViewHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    if-eqz v0, :cond_17

    :goto_5
    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;->a:Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    if-eqz v0, :cond_17

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v10, :cond_11

    :cond_10
    const/4 v9, -0x1

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_11
    move-object v10, v3

    check-cast v10, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_10

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getHybridConfigInfo()Lcom/bytedance/lynx/hybrid/HybridConfigInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/HybridConfigInfo;->a:Lcom/bytedance/lynx/hybrid/CleanCacheTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/CleanCacheTiming;->a:Lcom/bytedance/lynx/hybrid/CleanCacheTiming;

    if-ne v1, v0, :cond_14

    iget v0, v10, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->m:I

    if-eq v0, v9, :cond_14

    :cond_12
    :goto_6
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getViewCreatedTime()J

    move-result-wide v0

    :goto_7
    sub-long/2addr v11, v0

    iget v0, v10, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->m:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v9, v11, v0

    if-ltz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    goto :goto_6

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_14
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_10

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->f(Ljava/util/LinkedList;)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->setOptimization(I)V

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_16
    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->f(Ljava/util/LinkedList;)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    move-result-object v2

    goto/16 :goto_4

    :cond_17
    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x0

    const-string v11, "container_prerender"

    const-string v12, "use"

    const/16 p4, 0x89

    move-object v13, v10

    move-object/from16 p3, v10

    invoke-static/range {v9 .. v18}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_18
    const/4 v2, 0x0

    :cond_19
    :goto_8
    return-object v2
.end method

.method public static synthetic c(Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/lm/components/lynx/YxLynxModule$fetchPreload$1;I)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;
    .locals 2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v1, p5, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/util/Map;
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    return-object v1
.end method

.method public static e(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    return-object v0
.end method

.method public static f(Ljava/util/LinkedList;)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->i()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;ZLjava/lang/Boolean;)V
    .locals 6

    const-string v0, ""

    move-object p0, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, " must not empty"

    const-string v3, "PreloadTool"

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadNG biz = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadNG cacheKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->W:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object p1, p2

    move-object p2, p3

    if-nez v0, :cond_4

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v1, "biz not register preloadInfo"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/PreloadError;

    invoke-direct {v0, v1}, Lcom/bytedance/lynx/hybrid/performance/PreloadError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, v5, p1, v0}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;->c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadError;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->a:Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;

    new-instance v4, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;

    move-object p3, p5

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_5

    invoke-static {v4}, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method

.method public static synthetic h(Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;ZI)V
    .locals 6

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->g(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static i(Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;Ljava/lang/Boolean;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->k:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const/4 v3, 0x0

    const-string v4, "container_prerender"

    const-string v5, "config"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "jsb"

    :goto_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 p1, 0xb1

    move-object v7, v3

    move-object v8, v3

    move-object p0, v3

    invoke-static/range {v2 .. v11}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v6, "native"

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    goto :goto_0

    :cond_2
    return-void
.end method
