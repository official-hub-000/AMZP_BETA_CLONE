.class public final synthetic LX/4p8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

.field public final synthetic b:Lcom/bytedance/pia/core/metrics/MetricsType;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;Lcom/bytedance/pia/core/metrics/MetricsType;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4p8;->a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    iput-object p2, p0, LX/4p8;->b:Lcom/bytedance/pia/core/metrics/MetricsType;

    iput-object p3, p0, LX/4p8;->c:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4p8;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/4p8;->a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    iget-object v5, p0, LX/4p8;->b:Lcom/bytedance/pia/core/metrics/MetricsType;

    iget-object v4, p0, LX/4p8;->c:Ljava/util/Map;

    iget-object v3, p0, LX/4p8;->d:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;

    if-eqz v1, :cond_0

    new-instance v0, LX/4p9;

    invoke-direct {v0, v1, v5, v4, v3}, LX/4p9;-><init>(Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;Lcom/bytedance/pia/core/metrics/MetricsType;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
