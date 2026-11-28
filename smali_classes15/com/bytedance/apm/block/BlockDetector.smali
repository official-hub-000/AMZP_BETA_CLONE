.class public Lcom/bytedance/apm/block/BlockDetector;
.super Lcom/bytedance/apm/block/AbsLooperObserver;

# interfaces
.implements Lcom/bytedance/services/apm/api/IActivityLifeObserver;
.implements Lcom/bytedance/apm/FluencySwitchListener;


# instance fields
.field public b:Z

.field public c:Z

.field public final d:Lcom/bytedance/apm/block/StackThread;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/apm/block/AbsLooperObserver;-><init>()V

    invoke-static {}, Lcom/bytedance/apm/block/StackThread;->c()Lcom/bytedance/apm/block/StackThread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/apm/config/FluencyConfig;)V
    .locals 11

    iget-wide v8, p1, Lcom/bytedance/apm/config/FluencyConfig;->l:J

    iget-wide v3, p1, Lcom/bytedance/apm/config/FluencyConfig;->h:J

    iget-boolean v1, p1, Lcom/bytedance/apm/config/FluencyConfig;->e:Z

    iget-boolean v10, p1, Lcom/bytedance/apm/config/FluencyConfig;->d:Z

    iget-object v0, p0, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    iput-boolean v1, v0, Lcom/bytedance/apm/block/StackThread;->n:Z

    iget-object v5, p0, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x46

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    const-wide/16 v8, 0x9c4

    :cond_0
    iput-wide v8, v5, Lcom/bytedance/apm/block/StackThread;->d:J

    iget-wide v0, v5, Lcom/bytedance/apm/block/StackThread;->e:J

    cmp-long v2, v0, v8

    const-wide/16 v6, 0x32

    if-gez v2, :cond_1

    add-long/2addr v8, v6

    iput-wide v8, v5, Lcom/bytedance/apm/block/StackThread;->e:J

    :cond_1
    iget-object v5, p0, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    iget-wide v1, v5, Lcom/bytedance/apm/block/StackThread;->d:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x1388

    :cond_2
    iput-wide v3, v5, Lcom/bytedance/apm/block/StackThread;->e:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    add-long/2addr v1, v6

    iput-wide v1, v5, Lcom/bytedance/apm/block/StackThread;->e:J

    :cond_3
    iput-boolean v10, v5, Lcom/bytedance/apm/block/StackThread;->f:Z

    iget-boolean v0, p1, Lcom/bytedance/apm/config/FluencyConfig;->n:Z

    iput-boolean v0, v5, Lcom/bytedance/apm/block/StackThread;->o:Z

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->t:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/bytedance/apm/config/FluencyConfig;->g:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/bytedance/apm/block/StackThread;->p:Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/bytedance/apm/block/AbsLooperObserver;->a:Z

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockDetector;->c:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/apm/block/StackThread;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v4, Lcom/bytedance/apm/block/StackThread;->l:Lcom/bytedance/apm/block/BlockRecord;

    if-eqz v7, :cond_0

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->b:Lcom/bytedance/apm/block/trace/MainThreadInfo;

    iget-object v1, v0, Lcom/bytedance/apm/block/trace/MainThreadInfo;->a:[J

    aget-wide v5, v1, v3

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iput-boolean v8, v7, Lcom/bytedance/apm/block/BlockRecord;->e:Z

    :cond_0
    iget-object v2, v4, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    if-nez v2, :cond_1

    new-instance v2, Lcom/bytedance/apm/block/BlockRecord;

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    invoke-direct {v2, v0, v1, p1}, Lcom/bytedance/apm/block/BlockRecord;-><init>(JLjava/lang/String;)V

    iput-object v2, v4, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    :goto_0
    iget-boolean v0, v4, Lcom/bytedance/apm/block/StackThread;->f:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/bytedance/apm/block/StackThread;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v2, v4, Lcom/bytedance/apm/block/StackThread;->t:Ljava/lang/Runnable;

    iget-wide v0, v4, Lcom/bytedance/apm/block/StackThread;->d:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/apm/thread/ThreadWithHandler;->a(Ljava/lang/Runnable;J)V

    iget-boolean v0, v4, Lcom/bytedance/apm/block/StackThread;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/bytedance/apm/block/StackThread;->p:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/bytedance/apm/block/StackThread;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v2, v4, Lcom/bytedance/apm/block/StackThread;->u:Ljava/lang/Runnable;

    iget-wide v0, v4, Lcom/bytedance/apm/block/StackThread;->e:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/apm/thread/ThreadWithHandler;->a(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    iput-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->g:J

    iput-object p1, v2, Lcom/bytedance/apm/block/BlockRecord;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iput-boolean v3, v2, Lcom/bytedance/apm/block/BlockRecord;->a:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final d(JJJJZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/block/AbsLooperObserver;->a:Z

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockDetector;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    invoke-virtual {v0, p9}, Lcom/bytedance/apm/block/StackThread;->f(Z)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockDetector;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockDetector;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/block/BlockDetector;->c:Z

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BlockDetector start: "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlockDetector"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/Logger;->d(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/apm/block/BlockDetector;->c:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/apm/block/BlockDetector;->c:Z

    iget-object v0, p0, Lcom/bytedance/apm/block/BlockDetector;->d:Lcom/bytedance/apm/block/StackThread;

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/block/StackThread;->f(Z)V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BlockDetector stop: "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlockDetector"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/Logger;->d(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onChange(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/apm/block/BlockDetector;->h()V

    return-void
.end method
