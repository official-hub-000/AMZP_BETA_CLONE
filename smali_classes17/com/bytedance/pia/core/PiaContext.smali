.class public Lcom/bytedance/pia/core/PiaContext;
.super Lcom/bytedance/pia/core/runtime/BaseContext;


# instance fields
.field public final c:Lcom/bytedance/pia/core/setting/Config;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/Uri;

.field public final f:Lcom/bytedance/pia/core/bridge/BridgeRegistry;

.field public final g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

.field public final h:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

.field public final i:Lcom/bytedance/pia/core/api/network/IPiaRetrofit;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public final m:Lcom/bytedance/pia/core/storage/IPageStorage;

.field public final n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

.field public final o:Lcom/bytedance/pia/core/tracing/Tracing;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;Lcom/bytedance/pia/core/api/network/IPiaRetrofit;Lcom/bytedance/pia/core/setting/Config;Lcom/bytedance/pia/core/api/monitor/IPiaTracer;)V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/pia/core/runtime/BaseContext;-><init>()V

    new-instance v0, Lcom/bytedance/pia/core/bridge/BridgeRegistry;

    invoke-direct {v0}, Lcom/bytedance/pia/core/bridge/BridgeRegistry;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/PiaContext;->f:Lcom/bytedance/pia/core/bridge/BridgeRegistry;

    new-instance v5, Lcom/bytedance/pia/core/tracing/Tracing;

    invoke-direct {v5}, Lcom/bytedance/pia/core/tracing/Tracing;-><init>()V

    iput-object v5, p0, Lcom/bytedance/pia/core/PiaContext;->o:Lcom/bytedance/pia/core/tracing/Tracing;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lcom/bytedance/pia/core/tracing/EventName;->NavigateStart:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Lcom/bytedance/pia/core/tracing/Tracing$Event;

    const/4 v2, 0x0

    invoke-direct {v4, v5, v3, v0, v1}, Lcom/bytedance/pia/core/tracing/Tracing$Event;-><init>(Lcom/bytedance/pia/core/tracing/Tracing;Lcom/bytedance/pia/core/tracing/EventName;J)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, Lcom/bytedance/pia/core/tracing/Tracing$Event;->args:Ljava/util/Map;

    const-string v0, "url"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a()V

    iput-object p6, p0, Lcom/bytedance/pia/core/PiaContext;->c:Lcom/bytedance/pia/core/setting/Config;

    iput-object p3, p0, Lcom/bytedance/pia/core/PiaContext;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, "_pia_"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/pia/core/PiaContext;->e:Landroid/net/Uri;

    :goto_0
    invoke-static {p1}, Lcom/bytedance/pia/core/utils/UrlUtils;->e(Landroid/net/Uri;)Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/pia/core/PiaContext;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/pia/core/PiaContext;->h:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    iput-object p5, p0, Lcom/bytedance/pia/core/PiaContext;->i:Lcom/bytedance/pia/core/api/network/IPiaRetrofit;

    new-instance v1, Lcom/bytedance/pia/core/metrics/PiaMetrics;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/metrics/PiaMetrics;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    invoke-virtual {p0, v1}, Lcom/bytedance/pia/core/runtime/BaseContext;->b(Lcom/bytedance/pia/core/api/utils/IReleasable;)Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/pia/core/PiaContext;->l:Ljava/util/Map;

    invoke-static {p2}, Lcom/bytedance/pia/core/storage/IPageStorage$-CC;->create(Ljava/lang/String;)Lcom/bytedance/pia/core/storage/IPageStorage;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pia/core/PiaContext;->m:Lcom/bytedance/pia/core/storage/IPageStorage;

    new-instance v0, Lcom/bytedance/pia/core/metrics/TracerAdapter;

    invoke-direct {v0, p7}, Lcom/bytedance/pia/core/metrics/TracerAdapter;-><init>(Lcom/bytedance/pia/core/api/monitor/IPiaTracer;)V

    iput-object v0, p0, Lcom/bytedance/pia/core/PiaContext;->n:Lcom/bytedance/pia/core/metrics/TracerAdapter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/pia/core/misc/UserAgent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pia/core/PiaContext;->j:Ljava/lang/String;

    new-instance v1, LX/4pU;

    move-object v0, p0

    check-cast v0, Lcom/bytedance/pia/core/runtime/PiaRuntime;

    invoke-direct {v1, v0, p3}, LX/4pU;-><init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/pia/core/utils/UrlUtils;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pia/core/PiaContext;->e:Landroid/net/Uri;

    goto :goto_0
.end method


# virtual methods
.method public final d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pia/core/api/utils/IFactory<",
            "Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pia/core/api/utils/IFactory;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pia/core/PiaContext;->k:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/bytedance/pia/core/api/utils/IFactory;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4pA;

    invoke-direct {v0, v1, v2}, LX/4pA;-><init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "[Runtime] create MetricsObserver error:"

    invoke-static {v0, v1}, Lcom/bytedance/pia/core/utils/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method
