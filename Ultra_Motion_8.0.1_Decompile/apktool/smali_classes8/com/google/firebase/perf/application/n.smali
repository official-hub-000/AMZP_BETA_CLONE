.class public abstract Lcom/google/firebase/perf/application/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/perf/application/j$n;


# instance fields
.field private final appStateCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/firebase/perf/application/j$n;",
            ">;"
        }
    .end annotation
.end field

.field private final appStateMonitor:Lcom/google/firebase/perf/application/j;

.field private currentAppState:LoK9/Ml;

.field private isRegisteredForAppState:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/application/j;->rl()Lcom/google/firebase/perf/application/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/application/n;-><init>(Lcom/google/firebase/perf/application/j;)V

    return-void
.end method

.method protected constructor <init>(Lcom/google/firebase/perf/application/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/perf/application/n;->isRegisteredForAppState:Z

    sget-object v0, LoK9/Ml;->t:LoK9/Ml;

    iput-object v0, p0, Lcom/google/firebase/perf/application/n;->currentAppState:LoK9/Ml;

    iput-object p1, p0, Lcom/google/firebase/perf/application/n;->appStateMonitor:Lcom/google/firebase/perf/application/j;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/perf/application/n;->appStateCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getAppState()LoK9/Ml;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/application/n;->currentAppState:LoK9/Ml;

    return-object v0
.end method

.method public getAppStateCallback()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/firebase/perf/application/j$n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/perf/application/n;->appStateCallback:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method protected incrementTsnsCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/application/n;->appStateMonitor:Lcom/google/firebase/perf/application/j;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/application/j;->O(I)V

    return-void
.end method

.method public onUpdateAppState(LoK9/Ml;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/application/n;->currentAppState:LoK9/Ml;

    sget-object v1, LoK9/Ml;->t:LoK9/Ml;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/google/firebase/perf/application/n;->currentAppState:LoK9/Ml;

    return-void

    :cond_0
    if-eq v0, p1, :cond_1

    if-eq p1, v1, :cond_1

    sget-object p1, LoK9/Ml;->r:LoK9/Ml;

    iput-object p1, p0, Lcom/google/firebase/perf/application/n;->currentAppState:LoK9/Ml;

    :cond_1
    return-void
.end method

.method protected registerForAppState()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/perf/application/n;->isRegisteredForAppState:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/application/n;->appStateMonitor:Lcom/google/firebase/perf/application/j;

    invoke-virtual {v0}, Lcom/google/firebase/perf/application/j;->n()LoK9/Ml;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/perf/application/n;->currentAppState:LoK9/Ml;

    iget-object v0, p0, Lcom/google/firebase/perf/application/n;->appStateMonitor:Lcom/google/firebase/perf/application/j;

    iget-object v1, p0, Lcom/google/firebase/perf/application/n;->appStateCallback:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/application/j;->gh(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/perf/application/n;->isRegisteredForAppState:Z

    return-void
.end method

.method protected unregisterForAppState()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/perf/application/n;->isRegisteredForAppState:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/application/n;->appStateMonitor:Lcom/google/firebase/perf/application/j;

    iget-object v1, p0, Lcom/google/firebase/perf/application/n;->appStateCallback:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/application/j;->ck(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/perf/application/n;->isRegisteredForAppState:Z

    return-void
.end method
