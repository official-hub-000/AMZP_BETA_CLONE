.class public Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventTimestamp"
.end annotation


# instance fields
.field public executeConnectionEnd:J

.field public executeConnectionStart:J

.field public firstReadResponseBodyStart:J

.field public latestReadResponseBodyEnd:J

.field public prepareConnectionEnd:J

.field public prepareConnectionStart:J

.field public processResponseBodyEnd:J

.field public processResponseBodyStart:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->firstReadResponseBodyStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->latestReadResponseBodyEnd:J

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;
    .locals 3

    new-instance v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    invoke-direct {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->firstReadResponseBodyStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->firstReadResponseBodyStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->latestReadResponseBodyEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->latestReadResponseBodyEnd:J

    return-object v2
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    sget v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->reportDetail:I

    sget v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->EVENT_TIMESTAMP_MASK:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prp_conn_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prp_conn_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exe_conn_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exe_conn_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prc_rsp_bdy_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prc_rsp_bdy_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->firstReadResponseBodyStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frs_rd_rsp_bdy_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->latestReadResponseBodyEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lst_rd_rsp_bdy_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
