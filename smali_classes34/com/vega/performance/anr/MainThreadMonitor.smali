.class public final Lcom/vega/performance/anr/MainThreadMonitor;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/anr/MainThreadMonitor$Companion;,
        Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;,
        Lcom/vega/performance/anr/MainThreadMonitor$StutterListener;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/performance/anr/MainThreadMonitor$Companion;

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/performance/anr/MainThreadMonitor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public j:I

.field public k:I

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/performance/anr/MainThreadMonitor$StutterListener;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/anr/MainThreadMonitor$Companion;

    invoke-direct {v0}, Lcom/vega/performance/anr/MainThreadMonitor$Companion;-><init>()V

    sput-object v0, Lcom/vega/performance/anr/MainThreadMonitor;->n:Lcom/vega/performance/anr/MainThreadMonitor$Companion;

    sget-object v0, Lcom/vega/performance/anr/MainThreadMonitor$Companion$instance$2;->e:Lcom/vega/performance/anr/MainThreadMonitor$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/anr/MainThreadMonitor;->o:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/vega/performance/anr/MainThreadMonitor;->i:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->j:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->k:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, p0, v1}, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;-><init>(Lcom/vega/performance/anr/MainThreadMonitor;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v2, p0, Lcom/vega/performance/anr/MainThreadMonitor;->f:Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;

    iget-object v1, v2, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->c:J

    iget-object v0, v2, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->a:Landroid/os/Handler;

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->m:Z

    if-eqz v0, :cond_0

    const-string v0, "MainThreadMonitor[ANR]"

    invoke-static {v0, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/anr/MainThreadMonitor$StutterListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/vega/performance/anr/MainThreadMonitor$StutterListener;->a(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Error notifying listener: "

    invoke-virtual {p0, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bpea_origin_run()V
    .locals 8

    const-string v0, "MainThreadMonitor monitor running..."

    invoke-virtual {p0, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/vega/performance/anr/MainThreadMonitor;->f:Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;

    iget-object v0, v2, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->c:J

    iget-object v0, v2, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->a:Landroid/os/Handler;

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->k:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "Thread interrupted: "

    invoke-virtual {p0, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    iget-object v1, p0, Lcom/vega/performance/anr/MainThreadMonitor;->f:Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;

    iget-object v0, v1, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v1, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->c:J

    const/16 v0, 0x7d0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    const-string v0, "Stutter detected."

    invoke-virtual {p0, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/vega/performance/anr/MainThreadMonitor;->b(Z)V

    iget-object v2, p0, Lcom/vega/performance/anr/MainThreadMonitor;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v5, v1, v3

    const-wide/16 v3, 0x1f40

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const-string v0, "No Stutter message for 10s. Triggering Stutter notification."

    invoke-virtual {p0, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/vega/performance/anr/MainThreadMonitor;->b(Z)V

    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public final c(Lcom/vega/performance/anr/MainThreadMonitor$StutterListener;)V
    .locals 4

    const-string v3, "Listener registered: "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/performance/anr/MainThreadMonitor;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/performance/anr/MainThreadMonitor;->j:I

    iget v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->k:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->d(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final d(II)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/performance/anr/MainThreadMonitor;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    int-to-double v2, p1

    const-wide v0, 0x409f400000000000L    # 2000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->j:I

    int-to-double v2, p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->k:I

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MainThreadMonitor started with timeout: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms, looper wait: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/anr/MainThreadMonitor;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/performance/anr/MainThreadMonitor;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
