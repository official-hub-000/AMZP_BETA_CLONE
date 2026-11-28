.class public Lcom/ttnet/org/chromium/base/EarlyTraceEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;,
        Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;,
        Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sAsyncEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static sCachedBackgroundStartupTracingFlag:Z

.field public static volatile sEnabledInChildProcessBeforeCommandLine:Z

.field public static sEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;",
            ">;"
        }
    .end annotation
.end field

.field public static final sLock:Ljava/lang/Object;

.field public static volatile sState:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sState:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static begin(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0, p1}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;-><init>(Ljava/lang/String;ZZ)V

    sget-object v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static disable()V
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->dumpEvents(Ljava/util/List;)V

    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->dumpAsyncEvents(Ljava/util/List;)V

    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    const/4 v0, 0x2

    sput v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sState:I

    const/4 v0, 0x0

    sput-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    sput-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static dumpAsyncEvents(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;

    iget-boolean v0, v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mIsStart:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;->get()Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;

    move-result-object v3

    iget-object v4, v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mName:Ljava/lang/String;

    iget-wide v5, v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mId:J

    iget-wide v7, v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mTimeNanos:J

    invoke-interface/range {v3 .. v8}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;->recordEarlyAsyncBeginEvent(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;->get()Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;

    move-result-object v3

    iget-object v4, v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mName:Ljava/lang/String;

    iget-wide v5, v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mId:J

    iget-wide v7, v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mTimeNanos:J

    invoke-interface/range {v3 .. v8}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;->recordEarlyAsyncEndEvent(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static dumpEvents(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;

    iget-boolean v1, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mIsStart:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mIsToplevel:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;->get()Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;

    move-result-object v3

    iget-object v4, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    iget-wide v5, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mTimeNanos:J

    iget v7, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadId:I

    iget-wide v8, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    invoke-interface/range {v3 .. v9}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;->recordEarlyToplevelBeginEvent(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;->get()Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;

    move-result-object v3

    iget-object v4, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    iget-wide v5, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mTimeNanos:J

    iget v7, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadId:I

    iget-wide v8, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    invoke-interface/range {v3 .. v9}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;->recordEarlyBeginEvent(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mIsToplevel:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;->get()Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;

    move-result-object v3

    iget-object v4, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    iget-wide v5, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mTimeNanos:J

    iget v7, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadId:I

    iget-wide v8, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    invoke-interface/range {v3 .. v9}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;->recordEarlyToplevelEndEvent(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;->get()Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;

    move-result-object v3

    iget-object v4, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    iget-wide v5, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mTimeNanos:J

    iget v7, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadId:I

    iget-wide v8, v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    invoke-interface/range {v3 .. v9}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;->recordEarlyEndEvent(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static earlyEnableInChildWithoutCommandLine()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEnabledInChildProcessBeforeCommandLine:Z

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enable()V

    return-void
.end method

.method public static enable()V
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sState:I

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    const/4 v0, 0x1

    sput v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sState:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static enabled()Z
    .locals 2

    sget v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sState:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static end(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0, p1}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;-><init>(Ljava/lang/String;ZZ)V

    sget-object v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static finishAsync(Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;-><init>(Ljava/lang/String;JZ)V

    sget-object v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getBackgroundStartupTracingFlag()Z
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sCachedBackgroundStartupTracingFlag:Z

    return v0
.end method

.method public static getMatchingCompletedEventsForTesting(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;",
            ">;"
        }
    .end annotation

    sget-object v4, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;

    iget-object v0, v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static maybeEnableInBrowserProcess()V
    .locals 6

    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->assertOnUiThread()V

    sget v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sState:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLine;->getInstance()Lcom/ttnet/org/chromium/base/CommandLine;

    move-result-object v1

    const-string v0, "trace-startup"

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/CommandLine;->hasSwitch(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/data/local/chrome-trace-config.json"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    :try_start_2
    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getAppSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "bg_startup_tracing"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-static {v3}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->setBackgroundStartupTracingFlag(Z)V

    sput-boolean v3, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sCachedBackgroundStartupTracingFlag:Z

    goto :goto_1

    :cond_2
    sput-boolean v4, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sCachedBackgroundStartupTracingFlag:Z

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enable()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method public static onCommandLineAvailableInChildProcess()V
    .locals 3

    sget-boolean v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEnabledInChildProcessBeforeCommandLine:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLine;->getInstance()Lcom/ttnet/org/chromium/base/CommandLine;

    move-result-object v1

    const-string v0, "trace-early-java-in-child"

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/CommandLine;->hasSwitch(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->reset()V

    monitor-exit v2

    return-void

    :cond_1
    sget v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sState:I

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enable()V

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static reset()V
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sState:I

    const/4 v0, 0x0

    sput-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    sput-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setBackgroundStartupTracingFlag(Z)V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getAppSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "bg_startup_tracing"

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static startAsync(Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;-><init>(Ljava/lang/String;JZ)V

    sget-object v1, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
