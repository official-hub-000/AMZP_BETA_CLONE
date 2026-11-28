.class public Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$4;
.super Lcom/bytedance/android/ad/adtracker/executor/SerialTask;


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->d:Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->g()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
