.class public Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/RetrofitLayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImportantInnerSpan"
.end annotation


# instance fields
.field public addClientKey:J

.field public createHttpServiceMethod:J

.field public createRequestFactory:J

.field public filterDupQuery:J

.field public genReqTicket:J

.field public innerSpanStart:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public preCdnCacheVerify:J

.field public reqDelay:J

.field public toRequest:J

.field public toSsResponse:J

.field public updateClientKey:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createRequestFactory:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createHttpServiceMethod:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toRequest:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->reqDelay:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->filterDupQuery:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->genReqTicket:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->preCdnCacheVerify:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->addClientKey:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toSsResponse:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->updateClientKey:J

    return-void
.end method


# virtual methods
.method public computeDurationNs()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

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

.method public deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;
    .locals 4

    new-instance v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-direct {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;-><init>()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createRequestFactory:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createRequestFactory:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createHttpServiceMethod:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createHttpServiceMethod:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toRequest:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toRequest:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->filterDupQuery:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->filterDupQuery:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->genReqTicket:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->genReqTicket:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->preCdnCacheVerify:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->preCdnCacheVerify:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->addClientKey:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->addClientKey:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toSsResponse:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toSsResponse:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->updateClientKey:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->updateClientKey:J

    return-object v2
.end method

.method public recordInnerSpanStart()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->innerSpanStart:Ljava/util/Deque;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    sget v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->reportDetail:I

    sget v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->IMPORTANT_INNER_SPAN_MASK:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createRequestFactory:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crt_req_fact"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createHttpServiceMethod:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crt_http_svc_meth"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toRequest:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_retrofit_req"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->reqDelay:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_delay"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->filterDupQuery:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flt_dup_qry"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->genReqTicket:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_req_tkt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->preCdnCacheVerify:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pre_cdn_cache_vrf"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->addClientKey:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_cli_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toSsResponse:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_ss_rsp"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->updateClientKey:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upd_cli_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
