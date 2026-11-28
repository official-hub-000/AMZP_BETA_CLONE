.class public Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$2;
.super Lcom/bytedance/android/ad/adtracker/executor/SerialTask;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$2;->a:Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/executor/SerialTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->d:Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;

    iget-object v2, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$2;->a:Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;->a()V

    iget-object v0, v3, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "c2s"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;->e()V

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;->d()V

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->g()V

    invoke-virtual {v2}, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;->b()V

    goto :goto_0
.end method
