.class public abstract Lcom/bytedance/monitor/collector/AbsMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/collector/AbsMonitor$RunMode;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public final d:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->a:Ljava/lang/String;

    iput p1, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->c:I

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lcom/bytedance/monitor/collector/PerfMonitorManager;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/monitor/collector/AbsMonitor;->c()V

    :cond_0
    invoke-static {}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->a()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->d:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    return-void
.end method


# virtual methods
.method public a()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(JJ)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .locals 2

    iget v0, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->b:I

    if-ltz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->b:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "collector has destroyed, can not start."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->b:I

    return-void
.end method

.method public abstract e(I)V
.end method
