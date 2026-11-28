.class public Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BizSpan"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public accountRetryDuration:J

.field public bdTuringDuration:J

.field public bizCallbackStart:J

.field public bodyEncrypt:J

.field public inputStreamProcessDuration:J

.field public onTryInit:J

.field public readResponseBodyInterval:J

.field public rotationRetryAccumulatedDuration:J

.field public tryInitCookieManager:J

.field public waitReadResponseBody:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bizCallbackStart:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bodyEncrypt:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->onTryInit:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->tryInitCookieManager:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bdTuringDuration:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->accountRetryDuration:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->rotationRetryAccumulatedDuration:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->waitReadResponseBody:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->readResponseBodyInterval:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->inputStreamProcessDuration:J

    return-void
.end method


# virtual methods
.method public computeDurationNs()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bizCallbackStart:J

    sub-long/2addr v2, v0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bizCallbackStart:J

    return-wide v2
.end method

.method public deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;
    .locals 3

    new-instance v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-direct {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bizCallbackStart:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bizCallbackStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bodyEncrypt:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bodyEncrypt:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->onTryInit:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->onTryInit:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->tryInitCookieManager:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->tryInitCookieManager:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bdTuringDuration:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bdTuringDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->accountRetryDuration:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->accountRetryDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->rotationRetryAccumulatedDuration:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->rotationRetryAccumulatedDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->waitReadResponseBody:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->waitReadResponseBody:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->readResponseBodyInterval:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->readResponseBodyInterval:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->inputStreamProcessDuration:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->inputStreamProcessDuration:J

    return-object v2
.end method

.method public recordCallbackStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bizCallbackStart:J

    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    sget v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->reportDetail:I

    sget v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->BIZ_SPAN_MASK:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bodyEncrypt:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bdy_encrypt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->onTryInit:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_try_init"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->tryInitCookieManager:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_cookie"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bdTuringDuration:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bd_turing"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->accountRetryDuration:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "acnt_rty"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->rotationRetryAccumulatedDuration:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rot_rty"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->waitReadResponseBody:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wait_rd_rsp_bdy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->readResponseBodyInterval:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rd_rsp_bdy_intvl"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->inputStreamProcessDuration:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMicroSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_stream_prc"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
