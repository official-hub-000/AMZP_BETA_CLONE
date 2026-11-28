.class public Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;
.super Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;


# static fields
.field public static volatile a:Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;-><init>()V

    return-void
.end method

.method public static b()Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;
    .locals 2

    sget-object v0, Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;->a:Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;->a:Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;

    invoke-direct {v0}, Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;->a:Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;->a:Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;

    return-object v0
.end method
