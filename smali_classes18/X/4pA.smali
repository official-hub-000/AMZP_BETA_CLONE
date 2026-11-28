.class public final synthetic LX/4pA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

.field public final synthetic b:Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pA;->a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    iput-object p2, p0, LX/4pA;->b:Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4pA;->a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    iget-object v1, p0, LX/4pA;->b:Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;

    iget-object v0, v0, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
