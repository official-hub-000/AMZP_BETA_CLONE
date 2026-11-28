.class public final Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;
.super Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/AbsInvalidationRunnable;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/AbsInvalidationRunnable;-><init>()V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->c:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->c:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->e:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v2, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->b:Landroid/content/Context;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->c:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, p0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/PreloadRunnable;->e:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->k(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext;->a:Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v4, v2}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;->a(Landroid/content/Context;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, v2, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;

    if-nez v1, :cond_3

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget v1, v1, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->b:I

    if-nez v1, :cond_4

    const v1, 0x7f1302fa

    :cond_4
    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/otis/ultimate/inflater/internal/context/UltimateInflaterContext;-><init>(Landroid/content/Context;I)V

    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->a(JLjava/lang/String;)V

    :cond_5
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->c:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    invoke-virtual {v0, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;->a(I)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;

    invoke-direct {v0, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;-><init>(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;)V

    invoke-static {v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->b(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->d:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;

    invoke-virtual {v0, v5}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCreatorCacheMap;->a(I)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;

    invoke-direct {v0, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;-><init>(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;)V

    invoke-static {v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->b(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
