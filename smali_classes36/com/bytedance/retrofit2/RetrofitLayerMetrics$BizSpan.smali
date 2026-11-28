.class public Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/RetrofitLayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BizSpan"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public addCommonParam:J

.field public bizCallbackStart:J

.field public bizRequestInterceptor:J

.field public bizResponseInterceptor:J

.field public checkReqTicket:J

.field public commandListener:J

.field public encryptRequest:J

.field public enqueueCallback:J

.field public filterUrl:J

.field public monitorApiHttpAfterFilter:J

.field public monitorApiHttpBeforeFilter:J

.field public postCdnCacheVerify:J

.field public requestVerify:J

.field public waitSsHttpCallApiExecute:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizCallbackStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->waitSsHttpCallApiExecute:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpBeforeFilter:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->filterUrl:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpAfterFilter:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->addCommonParam:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->encryptRequest:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->requestVerify:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->commandListener:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->checkReqTicket:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->postCdnCacheVerify:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizRequestInterceptor:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizResponseInterceptor:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->enqueueCallback:J

    return-void
.end method


# virtual methods
.method public computeDurationNs()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizCallbackStart:J

    sub-long/2addr v2, v0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizCallbackStart:J

    return-wide v2
.end method

.method public deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;
    .locals 3

    new-instance v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-direct {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizCallbackStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizCallbackStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->waitSsHttpCallApiExecute:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->waitSsHttpCallApiExecute:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpBeforeFilter:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpBeforeFilter:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->filterUrl:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->filterUrl:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpAfterFilter:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpAfterFilter:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->addCommonParam:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->addCommonParam:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->encryptRequest:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->encryptRequest:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->requestVerify:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->requestVerify:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->commandListener:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->commandListener:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->checkReqTicket:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->checkReqTicket:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->postCdnCacheVerify:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->postCdnCacheVerify:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizRequestInterceptor:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizRequestInterceptor:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizResponseInterceptor:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizResponseInterceptor:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->enqueueCallback:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->enqueueCallback:J

    return-object v2
.end method

.method public recordCallbackStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizCallbackStart:J

    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    sget v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->reportDetail:I

    sget v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->BIZ_SPAN_MASK:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->waitSsHttpCallApiExecute:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wait_hcall_exe"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpBeforeFilter:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mon_http_bfr_flt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->filterUrl:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flt_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpAfterFilter:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mon_http_aft_flt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->addCommonParam:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_com_prm"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->encryptRequest:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encrypt_req"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->requestVerify:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_vfy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->commandListener:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmd_lst"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->checkReqTicket:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chk_req_tkt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->postCdnCacheVerify:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_cdn_cache_vfy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizRequestInterceptor:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_req_itcpt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizResponseInterceptor:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_rsp_itcpt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->enqueueCallback:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hcall_async_cb"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
