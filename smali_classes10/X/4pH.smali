.class public final synthetic LX/4pH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pH;->a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    iput-object p2, p0, LX/4pH;->b:Ljava/lang/String;

    iput p3, p0, LX/4pH;->c:I

    iput-object p4, p0, LX/4pH;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/4pH;->a:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    iget-object v6, p0, LX/4pH;->b:Ljava/lang/String;

    iget v5, p0, LX/4pH;->c:I

    iget-object v3, p0, LX/4pH;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_from"

    const-string v0, "client"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_type"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_detail"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    iget-object v0, v4, Lcom/bytedance/pia/core/metrics/PiaMetrics;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pia_sdk_version"

    const-string v0, "1.7.6"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/pia/core/metrics/MetricsType;->b:Lcom/bytedance/pia/core/metrics/MetricsType;

    new-instance v0, LX/4p8;

    invoke-direct {v0, v4, v1, v2}, LX/4p8;-><init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;Lcom/bytedance/pia/core/metrics/MetricsType;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    return-void
.end method
