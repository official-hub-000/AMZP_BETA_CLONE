.class public Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/RetrofitLayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventTimestamp"
.end annotation


# instance fields
.field public appStart:J

.field public appStartTime:J

.field public bizInvokeRetrofitRequestInterfaceEnd:J

.field public bizInvokeRetrofitRequestInterfaceStart:J

.field public bizInvokeRetrofitRequestInterfaceStartTime:J

.field public bizReceiveResponseHeader:J

.field public bizReceiveResponseHeaderTime:J

.field public cronetInitEnd:J

.field public cronetInitStart:J

.field public executeSsCallEnd:J

.field public executeSsCallStart:J

.field public logReport:J

.field public requestEnd:J

.field public requestEndTime:J

.field public requestInterceptorEnd:J

.field public requestInterceptorStart:J

.field public requestRealStart:J

.field public responseInterceptorEnd:J

.field public responseInterceptorStart:J

.field public ssHttpCallApiEnd:J

.field public ssHttpCallApiStart:J

.field public ssHttpCallApiStartTime:J

.field public toRequestEnd:J

.field public toRequestStart:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStartTime:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStartTime:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->toRequestStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->toRequestEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestRealStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeader:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeaderTime:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->logReport:J

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;
    .locals 3

    new-instance v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-direct {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStartTime:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStartTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStartTime:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStartTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestRealStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestRealStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeader:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeader:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeaderTime:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeaderTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->logReport:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->logReport:J

    return-object v2
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    sget v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->reportDetail:I

    sget v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->EVENT_TIMESTAMP_MASK:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_start"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStartTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_start_wc"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cronet_init_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cronet_init_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStartTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_hcall_s_wc"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_hcall_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_hcall_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hcall_api_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hcall_api_s_ws"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hcall_api_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestRealStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_real_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_itcpt_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_itcpt_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sscall_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sscall_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rsp_itcpt_s"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rsp_itcpt_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeaderTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_rcv_rsp_hdr_wc"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeader:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_rcv_rsp_hdr"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_e_wc"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_e"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->logReport:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_rpt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
