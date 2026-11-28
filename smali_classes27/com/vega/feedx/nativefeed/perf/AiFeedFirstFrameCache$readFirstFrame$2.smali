.class public final Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.perf.AiFeedFirstFrameCache$readFirstFrame$2"
    f = "AiFeedFirstFrameCache.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->r:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache$readFirstFrame$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache$readFirstFrame$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache$readFirstFrame$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->r:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->s:J

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->q:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->r:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->s:J

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->a:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v7}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->b(JLjava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v6}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache$readFirstFrame$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->e:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v1, v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->c:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->d:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v6}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache$readFirstFrame$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache$readFirstFrame$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    :goto_2
    move-object v4, v8

    goto :goto_3

    :cond_7
    new-instance v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;

    iget-object v2, v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->g:Ljava/util/List;

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->e:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->f:Z

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v6, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->r:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->s:J

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "read cache failed key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFeedFirstFrameCache"

    invoke-static {v0, v1, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->a:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->b(JLjava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v8

    :goto_5
    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v8

    goto :goto_7

    :goto_6
    invoke-static {v1}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$readFirstFrame$2;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache$readFirstFrame$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_8
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_9
    return-object v8

    :cond_b
    move-object v8, v4

    goto :goto_9
.end method
