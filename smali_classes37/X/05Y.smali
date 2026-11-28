.class public final synthetic LX/05Y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Y;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/05Y;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    sget-object v4, Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;->a:Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e()Lcn/capcut/adloader/core/RequestScene;

    move-result-object v3

    monitor-enter v4

    :try_start_0
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;->b:Ljava/util/Map;

    iget-object v1, v3, Lcn/capcut/adloader/core/RequestScene;->a:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/preload/AdPreloadManager;

    if-nez v1, :cond_0

    new-instance v1, Lcn/capcut/adloader/core/preload/AdPreloadManager;

    invoke-direct {v1}, Lcn/capcut/adloader/core/preload/AdPreloadManager;-><init>()V

    iget-object v0, v3, Lcn/capcut/adloader/core/RequestScene;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_0
    monitor-exit v4

    :goto_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
