.class public Lcom/ttnet/org/chromium/base/TraceEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;,
        Lcom/ttnet/org/chromium/base/TraceEvent$Natives;,
        Lcom/ttnet/org/chromium/base/TraceEvent$LooperMonitorHolder;,
        Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;,
        Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;,
        Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;
    }
.end annotation


# static fields
.field public static sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

.field public static volatile sEnabled:Z

.field public static sEventNameFilteringEnabled:Z

.field public static sNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/TraceEvent;->mName:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ttnet/org/chromium/base/TraceEvent;->begin(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static begin(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->begin(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static begin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->begin(Ljava/lang/String;Z)V

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->begin(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->traceBegin(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static dumpViewHierarchy(J)V
    .locals 6

    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getRunningActivities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->startActivityDump(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->dumpView(ILandroid/view/View;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static enabled()Z
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    return v0
.end method

.method public static end(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->end(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static end(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->end(Ljava/lang/String;Z)V

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->end(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->traceEnd()V

    goto :goto_0
.end method

.method public static eventNameFilteringEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEventNameFilteringEnabled:Z

    return v0
.end method

.method public static finishAsync(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->finishAsync(Ljava/lang/String;J)V

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->finishAsync(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    if-eqz v1, :cond_0

    long-to-int v0, p1

    invoke-virtual {v1, p0, v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->asyncTraceEnd(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static instant(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->instant(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static instant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->instant(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static instantAndroidIPC(Ljava/lang/String;J)V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->instantAndroidIPC(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static maybeEnableEarlyTracing(JZ)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->maybeEnableInBrowserProcess()V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;-><init>(J)V

    sput-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->onNativeTracingReady()V

    :cond_1
    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->onUiThreadReady()V

    :cond_2
    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->hasActiveSession()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->getUiThreadLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent$LooperMonitorHolder;->sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;

    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_4
    return-void
.end method

.method public static onNativeTracingReady()V
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/TraceEvent;->sNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->registerEnabledObserver()V

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->onNativeTracingReady()V

    :cond_0
    return-void
.end method

.method public static onUiThreadReady()V
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/TraceEvent;->sUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->onUiThreadReady()V

    :cond_0
    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->updateEnabledState()V

    :cond_1
    return-void
.end method

.method public static scoped(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/TraceEvent;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->scoped(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/base/TraceEvent;

    move-result-object v0

    return-object v0
.end method

.method public static scoped(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/base/TraceEvent;
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/base/TraceEvent;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static setEnabled(Z)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->disable()V

    :cond_0
    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eq v0, p0, :cond_2

    sput-boolean p0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->hasActiveSession()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->getUiThreadLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz p0, :cond_4

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent$LooperMonitorHolder;->sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_2
    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->updateEnabledState()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setEventNameFilteringEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEventNameFilteringEnabled:Z

    return-void
.end method

.method public static startAsync(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->startAsync(Ljava/lang/String;J)V

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->startAsync(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/ttnet/org/chromium/base/TraceEvent;->sATrace:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    if-eqz v1, :cond_0

    long-to-int v0, p1

    invoke-virtual {v1, p0, v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->asyncTraceBegin(Ljava/lang/String;I)V

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent;->mName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->end(Ljava/lang/String;)V

    return-void
.end method
