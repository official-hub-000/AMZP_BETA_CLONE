.class public final synthetic LX/4pI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/metrics/PiaMetrics;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pI;->a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4pI;->a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    iget-boolean v0, v3, Lcom/bytedance/pia/core/metrics/PiaMetrics;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/pia/core/metrics/PiaMetrics;->c:Z

    iget-object v2, v3, Lcom/bytedance/pia/core/metrics/PiaMetrics;->d:Ljava/util/Map;

    iget-object v1, v3, Lcom/bytedance/pia/core/metrics/PiaMetrics;->a:Ljava/lang/String;

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/pia/core/metrics/PiaMetrics;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "pia_sdk_version"

    const-string v0, "1.7.6"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/pia/core/metrics/MetricsType;->c:Lcom/bytedance/pia/core/metrics/MetricsType;

    iget-object v1, v3, Lcom/bytedance/pia/core/metrics/PiaMetrics;->d:Ljava/util/Map;

    new-instance v0, LX/4p8;

    invoke-direct {v0, v3, v2, v1}, LX/4p8;-><init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;Lcom/bytedance/pia/core/metrics/MetricsType;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
