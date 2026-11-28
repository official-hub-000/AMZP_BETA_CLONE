.class public Lcom/bytedance/apm/thread/AsyncEventManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/TaskRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/thread/AsyncEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/thread/AsyncEventManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/thread/AsyncEventManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/thread/AsyncEventManager$2;->a:Lcom/bytedance/apm/thread/AsyncEventManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager$2;->a:Lcom/bytedance/apm/thread/AsyncEventManager;

    iget-object v0, v0, Lcom/bytedance/apm/thread/AsyncEventManager;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;->onTimeEvent(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager$2;->a:Lcom/bytedance/apm/thread/AsyncEventManager;

    iget-boolean v0, v0, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager$2;->a:Lcom/bytedance/apm/thread/AsyncEventManager;

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager;->g(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    :cond_1
    return-void
.end method

.method public final t()Lcom/bytedance/monitor/util/thread/AsyncTaskType;
    .locals 1

    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    return-object v0
.end method
