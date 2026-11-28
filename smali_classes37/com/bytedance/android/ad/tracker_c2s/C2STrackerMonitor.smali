.class public Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;
.super Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;


# static fields
.field public static volatile a:Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;-><init>()V

    return-void
.end method

.method public static b()Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;
    .locals 2

    sget-object v0, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;->a:Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;->a:Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;

    invoke-direct {v0}, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;->a:Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;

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
    sget-object v0, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;->a:Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;

    return-object v0
.end method
