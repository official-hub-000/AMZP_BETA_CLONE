.class public Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$3;
.super Lcom/bytedance/android/ad/adtracker/executor/SerialTask;


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->d:Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;

    iget-object v1, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;->e()V

    :cond_0
    return-void
.end method
