.class public final Lcom/bytedance/monitor/collector/LockMonitorManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/monitor/collector/LockMonitorManager;->dumpLockInfo(Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$4;->a:Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$4;->a:Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/monitor/collector/LockMonitorManager;->dumpLockInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string v1, "onData"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/monitor/collector/LockMonitorManager$4;->a:Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;

    invoke-interface {v0, v2}, Lcom/bytedance/monitor/collector/LockMonitorManager$LockInfoFetchListener;->a(Ljava/util/List;)V

    :goto_0
    return-void
.end method
