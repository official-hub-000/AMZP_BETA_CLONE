.class public Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher$Natives;
    }
.end annotation


# static fields
.field public static final sPrefetchLibraryHasBeenCalled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher;->sPrefetchLibraryHasBeenCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher;->lambda$asyncPrefetchLibrariesToMemory$0()V

    return-void
.end method

.method public static asyncPrefetchLibrariesToMemory()V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/SysUtils;->logPageFaultCountToTracing()V

    sget-object v2, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher;->sPrefetchLibraryHasBeenCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLine;->getInstance()Lcom/ttnet/org/chromium/base/CommandLine;

    move-result-object v1

    const-string v0, "log-native-library-residency"

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/CommandLine;->hasSwitch(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/4x6;

    invoke-direct {v0}, LX/4x6;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    sget-object v1, Lcom/ttnet/org/chromium/base/task/TaskTraits;->USER_BLOCKING:Lcom/ttnet/org/chromium/base/task/TaskTraits;

    new-instance v0, LX/4x7;

    invoke-direct {v0, v2}, LX/4x7;-><init>(Z)V

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/task/PostTask;->postTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher;->lambda$asyncPrefetchLibrariesToMemory$1(Z)V

    return-void
.end method

.method public static synthetic lambda$asyncPrefetchLibrariesToMemory$0()V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcherJni;->get()Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher$Natives;->periodicallyCollectResidency()V

    return-void
.end method

.method public static synthetic lambda$asyncPrefetchLibrariesToMemory$1(Z)V
    .locals 5

    const-string v4, "LibraryLoader.PercentageOfResidentCodeBeforePrefetch"

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcherJni;->get()Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher$Natives;->percentageOfResidentNativeLibraryCode()I

    move-result v3

    const-string v1, "LibraryPrefetcher.asyncPrefetchLibrariesToMemory"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->scoped(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/base/TraceEvent;

    move-result-object v2

    if-eqz p0, :cond_0

    const/16 v0, 0x5a

    if-ge v3, v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcherJni;->get()Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryPrefetcher$Natives;->forkAndPrefetchNativeLibrary()V

    :cond_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    :cond_1
    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ".WarmStartup"

    goto :goto_1

    :goto_0
    const-string v0, ".ColdStartup"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordPercentageHistogram(Ljava/lang/String;I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v1

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    :cond_5
    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getAppSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "dont_prefetch_libraries"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
