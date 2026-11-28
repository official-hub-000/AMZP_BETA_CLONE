.class public final synthetic LX/4p9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;

.field public final synthetic b:Lcom/bytedance/pia/core/metrics/MetricsType;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;Lcom/bytedance/pia/core/metrics/MetricsType;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4p9;->a:Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;

    iput-object p2, p0, LX/4p9;->b:Lcom/bytedance/pia/core/metrics/MetricsType;

    iput-object p3, p0, LX/4p9;->c:Ljava/util/Map;

    iput-object p4, p0, LX/4p9;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4p9;->a:Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;

    invoke-interface {v0}, Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;->a()V

    return-void
.end method
