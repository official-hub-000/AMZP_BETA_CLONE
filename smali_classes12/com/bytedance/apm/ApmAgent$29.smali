.class public final Lcom/bytedance/apm/ApmAgent$29;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->startCollectCurrent(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/bytedance/apm/ApmAgent$29;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->i()Lcom/bytedance/apm/battery/BatteryEnergyCollector;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/apm/ApmAgent$29;->a:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v5, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    iget-object v1, v5, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->t:Lcom/ss/thor/ThorCallback;

    iget v0, v5, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->h:I

    invoke-static {v2, v1, v0}, Lcom/ss/thor/Thor;->a(Landroid/content/Context;Lcom/ss/thor/ThorCallback;I)V

    iget-object v0, v5, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/apm/thread/AsyncEventManager;->a(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    :cond_2
    iput-object v4, v5, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/apm/battery/BatteryEnergyCollector;->j()V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
