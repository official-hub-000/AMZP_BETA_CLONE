.class public Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImportantInnerSpan"
.end annotation


# instance fields
.field public configureConnection:J

.field public constructConfigureAndRetryConnection:J

.field public constructConnection:J

.field public executeConnection:J

.field public innerSpanStart:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public postProcessBody:J

.field public processResponseBody:J

.field public queryFilter:J

.field public readResponseBody:J

.field public reflection:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->queryFilter:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConnection:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->configureConnection:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->executeConnection:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConfigureAndRetryConnection:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->processResponseBody:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->postProcessBody:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->readResponseBody:J

    return-void
.end method


# virtual methods
.method public computeDurationNs()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v2, -0x1

    :goto_0
    return-wide v2
.end method

.method public deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;
    .locals 4

    new-instance v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-direct {v3}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->queryFilter:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->queryFilter:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConnection:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConnection:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->configureConnection:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->configureConnection:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->executeConnection:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->executeConnection:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConfigureAndRetryConnection:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConfigureAndRetryConnection:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->processResponseBody:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->processResponseBody:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->postProcessBody:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->postProcessBody:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->readResponseBody:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->readResponseBody:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public recordInnerSpanStart()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return-void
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

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->queryFilter:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qry_flt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConnection:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_cons_conn"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->configureConnection:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_conf_conn"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->executeConnection:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_exe_conn"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConfigureAndRetryConnection:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cons_conf_n_rty_conn"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->processResponseBody:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prc_rsp_bdy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->postProcessBody:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_prc_rsp_bdy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->readResponseBody:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_rd_rsp_bdy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reflect"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
