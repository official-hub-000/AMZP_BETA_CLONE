.class public final Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;,
        Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ljava/lang/reflect/Type;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->a:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9_]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->b:Lkotlin/text/Regex;

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$ioScope$2;->e:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$ioScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$gson$2;->e:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$payloadType$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$payloadType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->e:Ljava/lang/reflect/Type;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static final a(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;

    iget v2, v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;->q:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;

    invoke-direct {v4, p1}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->g:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_4

    :try_start_0
    iput-object p0, v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;->q:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput v1, v4, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$awaitPreload$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    invoke-static {p0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->c(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;

    move-result-object v0

    return-object v0
.end method

.method public static b(JLjava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 6

    sget-object v1, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->b:Lkotlin/text/Regex;

    const-string v0, "_"

    invoke-virtual {v1, p2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_feed_first_frame_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final c(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->a:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;

    return-object v0
.end method

.method public static d(Ljava/io/File;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->e:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->a:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->d:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->c:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->e:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;->f:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachedFeed;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static final e(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/core/net/Response;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, p2

    if-nez v6, :cond_4

    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->a:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;-><init>(Ljava/lang/String;JLcom/vega/core/net/Response;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object p0, v2

    move-object p2, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static final f()V
    .locals 8

    const-string v1, "ai_lab_all"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->a:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$preloadToMemory$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$preloadToMemory$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->g:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public static g()V
    .locals 12

    :try_start_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/0Q3;

    invoke-direct {v0}, LX/0Q3;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v11

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v11, v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v3, v9, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v5}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_3

    new-instance v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$trimCacheFiles$lambda$7$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$trimCacheFiles$lambda$7$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public static h(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_perf_AiFeedFirstFrameCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    return-void
.end method
