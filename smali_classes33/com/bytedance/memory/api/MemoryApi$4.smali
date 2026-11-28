.class public Lcom/bytedance/memory/api/MemoryApi$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/api/MemoryApi;->n(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/memory/api/MemoryApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/api/MemoryApi;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/api/MemoryApi$4;->b:Lcom/bytedance/memory/api/MemoryApi;

    iput-boolean p2, p0, Lcom/bytedance/memory/api/MemoryApi$4;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi$4;->a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$4;->b:Lcom/bytedance/memory/api/MemoryApi;

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->j()V

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$4;->b:Lcom/bytedance/memory/api/MemoryApi;

    iget-object v0, v0, Lcom/bytedance/memory/api/MemoryApi;->b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget v1, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->k()Lcom/bytedance/memory/dump/HeapDumper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/memory/dump/HeapDumper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/memory/watcher/MemoryChecker;->b()Lcom/bytedance/memory/watcher/MemoryChecker;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$4;->b:Lcom/bytedance/memory/api/MemoryApi;

    iget-object v1, v0, Lcom/bytedance/memory/api/MemoryApi;->b:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget-object v3, v0, Lcom/bytedance/memory/api/MemoryApi;->i:Lcom/bytedance/memory/common/IAnalyseCallBack;

    iget-boolean v0, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->a:Z

    if-eqz v0, :cond_2

    const-string v1, "startCheck canAnalyse"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$4;->b:Lcom/bytedance/memory/api/MemoryApi;

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->a()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$4;->b:Lcom/bytedance/memory/api/MemoryApi;

    iput-boolean v2, v0, Lcom/bytedance/memory/api/MemoryApi;->k:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MemoryApi stopService isApmMemoryUploadProcess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/memory/api/MemoryApi$4;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v2, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->b:Z

    iput-object v1, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->f:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    iget-object v0, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->e:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_0

    const-string v1, "enter startCheck"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->d:Lcom/bytedance/memory/common/IAnalyseCallBack;

    check-cast v3, Lcom/bytedance/memory/api/MemoryApi$1;

    invoke-virtual {v3}, Lcom/bytedance/memory/api/MemoryApi$1;->d()V

    const/16 v0, 0x7530

    int-to-long v5, v0

    iget-object v3, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->e:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    iget-object v4, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->g:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->l(Lcom/bytedance/monitor/util/thread/TaskRunnable;JJ)V

    goto :goto_0
.end method
