.class public Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImportantKernelSpan"
.end annotation


# instance fields
.field public dns:J

.field public push:J

.field public receiveBody:J

.field public send:J

.field public tcpConnect:J

.field public tls:J

.field public total:J

.field public ttfb:J

.field public upperAddCookieDurationUs:J

.field public upperSaveCookieDurationUs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->dns:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->tcpConnect:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->tls:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->send:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->push:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->ttfb:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->receiveBody:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->total:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperAddCookieDurationUs:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperSaveCookieDurationUs:J

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;
    .locals 3

    new-instance v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    invoke-direct {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->dns:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->dns:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->tcpConnect:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->tcpConnect:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->tls:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->tls:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->send:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->send:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->push:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->push:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->ttfb:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->ttfb:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->receiveBody:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->receiveBody:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->total:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->total:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperAddCookieDurationUs:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperAddCookieDurationUs:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperSaveCookieDurationUs:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperSaveCookieDurationUs:J

    return-object v2
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    sget v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->reportDetail:I

    sget v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->IMPORTANT_INNER_SPAN_MASK:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperAddCookieDurationUs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_cookie"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperSaveCookieDurationUs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_cookie"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
