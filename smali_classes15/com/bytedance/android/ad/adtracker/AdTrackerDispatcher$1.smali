.class public Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;
.super Lcom/bytedance/android/ad/adtracker/executor/SerialTask;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;


# direct methods
.method public constructor <init>(JLandroid/view/View;Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;->a:J

    iput-object p3, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;->c:Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/executor/SerialTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;->b()Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "cost"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;->a()V

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->d:Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;

    iget-object v1, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;->c:Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v2, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    instance-of v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    iget-object v7, v1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->f:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v0, "http://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_7
    invoke-interface {v7, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iput-object v7, v1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->f:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;->b()Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->d:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->a()V

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;->a()V

    sget-object v0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->d:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->c()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->b:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->j:I

    iget-object v0, v2, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->c:Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->d(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)Z

    goto :goto_0

    :cond_9
    invoke-virtual {v2, v1, v4}, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->f(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;Z)V

    goto :goto_0
.end method
