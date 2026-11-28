.class public final Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;
.super Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker<",
        "Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;

.field public b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

.field public c:Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;

.field public d:Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->h(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->h(Z)V

    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$Builder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;

    iget-boolean v0, v1, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;->a:Z

    iput-boolean v0, v2, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$Builder;->a:Z

    iget-object v0, v1, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;->b:Lcom/bytedance/android/ad/tracker_c2s/callback/MacroCallback;

    iput-object v0, v2, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$Builder;->b:Lcom/bytedance/android/ad/tracker_c2s/callback/MacroCallback;

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    invoke-direct {v0, v2}, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;-><init>(Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$Builder;)V

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    new-instance v1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;-><init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V

    iput-object v1, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->d:Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;

    invoke-direct {v0, p0}, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;-><init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->c:Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;Z)V
    .locals 12

    invoke-virtual {p1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->toString()Ljava/lang/String;

    iget-object v5, p1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->f:Ljava/util/List;

    const-wide/16 v10, 0x3e8

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    if-nez p2, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->n:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->i:J

    sub-long/2addr v6, v0

    div-long/2addr v6, v10

    iget-wide v1, p1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->n:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->c:Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->a(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V

    :cond_1
    iget-wide v1, p1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->n:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->i:J

    sub-long/2addr v6, v0

    div-long/2addr v6, v10

    iget-wide v1, p1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->n:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->toString()Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/android/ad/adtracker/util/EventV3Util;->onEventExpired(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v3, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->d:Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->a:Ljava/lang/String;

    const-string v0, "GET"

    iput-object v0, v2, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->b:Ljava/lang/String;

    iput-object p1, v2, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->d:Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    new-instance v1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    invoke-direct {v1, v2}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;-><init>(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;)V

    iget-object v0, v3, Lcom/bytedance/android/ad/tracker_c2s/network/C2SNetwork;->b:Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;->a(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    iget v0, v0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->i:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final g()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->c:Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v1, "c2s"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->d:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->d:Ljava/util/Map;

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->b(Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->c:Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    iget v1, v0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->c:I

    iget v0, v2, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->a:I

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/bytedance/android/ad/tracker_c2s/storage/db/DBEventStore;

    invoke-direct {v1}, Lcom/bytedance/android/ad/tracker_c2s/storage/db/DBEventStore;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/bytedance/android/ad/tracker_c2s/storage/sp/SPEventStore;

    invoke-direct {v1}, Lcom/bytedance/android/ad/tracker_c2s/storage/sp/SPEventStore;-><init>()V

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/bytedance/android/ad/tracker_c2s/storage/file/FileEventStore;

    invoke-direct {v1}, Lcom/bytedance/android/ad/tracker_c2s/storage/file/FileEventStore;-><init>()V

    :goto_2
    iget-object v0, v2, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->f()V

    invoke-interface {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->release()V

    :cond_9
    iput-object v1, v2, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b:Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;

    if-eqz v3, :cond_4

    invoke-interface {v1, v3}, Lcom/bytedance/android/ad/tracker_c2s/storage/IC2SEventStore;->g(Ljava/util/List;)Ljava/util/List;

    goto :goto_1
.end method

.method public final h(Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->c:Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;->b()Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->d:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->a()V

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;->a()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    if-eqz p1, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->m:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-nez v3, :cond_4

    sget-object v0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->d:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->f(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;Z)V

    goto :goto_0

    :cond_4
    iget v0, v2, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->j:I

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->c:Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/ad/tracker_c2s/storage/C2SEventStore;->e(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V

    const/4 v3, 0x1

    goto :goto_0
.end method
