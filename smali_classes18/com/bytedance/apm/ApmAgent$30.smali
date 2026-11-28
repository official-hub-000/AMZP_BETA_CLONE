.class public final Lcom/bytedance/apm/ApmAgent$30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->stopCollectCurrent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/ApmAgent$30;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->i()Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/apm/ApmAgent$30;->a:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->g:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v3, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/apm/thread/AsyncEventManager;->j(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    sget-object v0, Lcom/ss/thor/Thor;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    sget-object v0, Lcom/ss/thor/Thor;->c:Lcom/ss/thor/ThorCallback;

    invoke-interface {v0}, Lcom/ss/thor/ThorCallback;->onStop()V

    sput-object v1, Lcom/ss/thor/Thor;->a:Landroid/os/HandlerThread;

    sput-object v1, Lcom/ss/thor/Thor;->b:Lcom/ss/thor/Thor$ThorHandler;

    sput-object v1, Lcom/ss/thor/Thor;->c:Lcom/ss/thor/ThorCallback;

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
