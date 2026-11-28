.class public final LX/4WA;
.super Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;


# instance fields
.field public final a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 1

    new-instance v0, LX/4WE;

    invoke-direct {v0}, LX/4WE;-><init>()V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    return-void
.end method

.method public static a(JJ)J
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    cmp-long v0, p2, p0

    if-lez v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    sub-long/2addr p0, p2

    return-wide p0
.end method

.method public static b(Ljava/util/Date;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Ljava/lang/Long;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final onRequestFinished(Lcom/ttnet/org/chromium/net/RequestFinishedInfo;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo;->getMetrics()Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v4, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->nativeRequestStartTime:J

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getDnsEnd()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getDnsStart()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/4WA;->a(JJ)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelDns(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getConnectEnd()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getConnectStart()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/4WA;->a(JJ)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTCPConnect(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getSslEnd()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getSslStart()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/4WA;->a(JJ)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTls(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getSendingEnd()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getSendingStart()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/4WA;->a(JJ)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelSend(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getPushEnd()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getPushStart()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/4WA;->a(JJ)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelPush(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v4, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getTtfbMs()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->c(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTTFB(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->b(Ljava/util/Date;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/4WA;->a(JJ)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelReceiveBody(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v4, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getTotalTimeMs()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->c(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTotal(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v4, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getAddCookieCostUs()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->c(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setUpperAddCookieDurationUs(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v4, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getSaveCookieCostUs()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->c(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setUpperSaveCookieDurationUs(J)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v2, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestCookieSource()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setRequestCookieSourceType(I)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v8, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getResponseBodyReadTimes()J

    move-result-wide v9

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getFirstReadResponseBodyStart()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getLastReadResponseBodyEnd()J

    move-result-wide v13

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getReadResponseBodyDuration()J

    move-result-wide v15

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getBizReadResponseBodyInterval()J

    move-result-wide v17

    invoke-virtual/range {v8 .. v18}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setCronetReadResponseBodyMetrics(JJJJJ)V

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v2, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setNetworkKernelRawRequestLog(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetRequestExtraInfo;

    invoke-direct {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetRequestExtraInfo;-><init>()V

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getURLDispatchDropReason()I

    move-result v0

    iput v0, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetRequestExtraInfo;->urlDispatchDropReason:I

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setRequestExtraInfo(Ljava/lang/Object;)V

    iget-object v3, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getPeerAddr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getPeerPort()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    iget-object v2, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getSocketReused()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSocketReused:Z

    iget-object v4, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getSentByteCount()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->c(Ljava/lang/Long;)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    iget-object v4, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->c(Ljava/lang/Long;)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    iget-object v4, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRetryAttempts()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/4WA;->c(Ljava/lang/Long;)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryAttempts:J

    iget-object v2, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestHeaders()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestHeaders:Ljava/lang/String;

    iget-object v2, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getResponseHeaders()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    iget-object v2, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getBypassApiReport()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bypassApiReport:Z

    iget-object v3, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-object v2, v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultNone:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    if-ne v2, v0, :cond_3

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getPreSamplingReportable()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSlaPreSampled:Z

    :cond_3
    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetTncInfoGet()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetTncInfoGet()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;->getABTest()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    :try_start_0
    const-string v0, "ab_test"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    :try_start_1
    iget-object v2, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v5, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    const-string v4, "sentByteCount"

    iget-wide v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v5, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    const-string v4, "receivedByteCount"

    iget-wide v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v2, "retrofit"

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->getRetrofitLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    iget-object v0, v1, LX/4WA;->a:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markNetworkKernelLogCollected()V

    goto/16 :goto_0
.end method
