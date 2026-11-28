.class public Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;
.super Lcom/bytedance/pipo/payment/common/lib/monitor/BaseApiMonitor;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/pipo/payment/common/lib/monitor/BaseApiMonitor;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/pipo/payment/common/lib/monitor/BaseApiMonitor;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final s(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V
    .locals 7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    if-eqz p2, :cond_2

    const-string v0, "1"

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-wide v5, p0, Lcom/bytedance/pipo/payment/common/lib/monitor/BaseApiMonitor;->b:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/pipo/payment/common/lib/monitor/BaseApiMonitor;->b:J

    sub-long/2addr v3, v0

    :cond_1
    const-string v0, "duration"

    invoke-static {v2, v0, v3, v4}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v1, "path"

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/monitor/BaseApiMonitor;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trade_order_id"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_sku_id"

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "0"

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "code"

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_msg"

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    const-string v0, "pipo_iap_network"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
