.class public final Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/anr/MainThreadMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HandlerChecker"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:J

.field public final synthetic d:Lcom/vega/performance/anr/MainThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/vega/performance/anr/MainThreadMonitor;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->d:Lcom/vega/performance/anr/MainThreadMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->a:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->d:Lcom/vega/performance/anr/MainThreadMonitor;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/performance/anr/MainThreadMonitor$HandlerChecker;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
