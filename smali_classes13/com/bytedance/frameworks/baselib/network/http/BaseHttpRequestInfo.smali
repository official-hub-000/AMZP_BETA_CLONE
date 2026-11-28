.class public Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/LegacyLogRecorder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/LegacyLogRecorder;"
    }
.end annotation


# static fields
.field public static volatile sCreate:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;


# instance fields
.field public accountRetry:Z

.field public appLevelRequestStart:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public bdTuringRetry:Z

.field public bdTuringRetryCount:I

.field public beforeAllInterceptors:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public bypassApiReport:Z

.field public completeReadResponse:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public connectTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public contentType:Ljava/lang/String;

.field public customInputStreamSize:I

.field public dnsTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public downloadFile:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public executeTuringCallback:Z

.field public extraInfo:Lorg/json/JSONObject;

.field public fallbackMessage:Ljava/lang/String;

.field public fallbackReason:I

.field public fromCache:Z

.field public httpClientType:I

.field public isSlaPreSampled:Z

.field public isSocketReused:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

.field public nativePostTaskStartTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public nativeRequestStartTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public nativeWaitContext:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public preSamplingEndTime:J

.field public preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

.field public preSamplingStartTime:J

.field public pushTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public receiveTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public receivedByteCount:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public recycleCount:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public remoteIp:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final reported:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public requestEnd:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public requestEndAppResumeState:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public requestHeaders:Ljava/lang/String;

.field public requestLog:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public requestRetryStart:J

.field public requestStart:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public requestStartAppResumeState:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public responseBack:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public responseBodyByteCount:J

.field public responseHeaders:Ljava/lang/String;

.field public retryAttempts:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public retryByHeaderFilterKey:Ljava/lang/String;

.field public retryForAccountCallbackDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public rotationHostPathRetryHandler:Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;

.field public rotationHostRetry:Z

.field public sendTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public sentByteCount:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public sslTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public totalTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public traceCode:Ljava/lang/String;

.field public ttfbMs:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public turingCallbackDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public url:Ljava/net/URL;

.field public final urlRequestSampler:Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;

.field public useCronetInputStreamWithTTBuffer:Z

.field public useDeprecatedApi:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$1;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$1;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sCreate:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, -0x1

    iput v5, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->customInputStreamSize:I

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-direct {v0, p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;-><init>(Lcom/bytedance/retrofit2/LegacyLogRecorder;)V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->nativePostTaskStartTime:J

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->nativeWaitContext:J

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStartAppResumeState:J

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEndAppResumeState:J

    iput v5, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->recycleCount:I

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fromCache:Z

    iput v5, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    iput v5, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fallbackReason:I

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fallbackMessage:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    iput-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSlaPreSampled:Z

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingStartTime:J

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingEndTime:J

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->urlRequestSampler:Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;

    iput-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->executeTuringCallback:Z

    iput-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetry:Z

    iput v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetryCount:I

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->turingCallbackDuration:J

    iput-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->accountRetry:Z

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryForAccountCallbackDuration:J

    iput-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostRetry:Z

    iput-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->useDeprecatedApi:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private addMoreBizData(Lorg/json/JSONObject;)V
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v1, "use_deprecated_api"

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->useDeprecatedApi:Z

    move-object/from16 v8, p1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v10, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    const-wide/16 v6, 0x0

    if-eqz v10, :cond_0

    iget-wide v0, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    cmp-long v4, v0, v6

    const-string v2, "write_timeout"

    const-string v3, "read_timeout"

    const-string v5, "connect_timeout"

    if-lez v4, :cond_1

    const-string v4, "protect_timeout"

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    invoke-virtual {v8, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    :goto_0
    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-wide v0, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    invoke-virtual {v8, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string v1, "resp_comp"

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseCompressType:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v1, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressType:Ljava/lang/String;

    const-string v0, "req_comp"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v1, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    const-string v0, "CallServerInterceptor"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const-string v0, "parse_time"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget v1, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->priorityLevel:I

    const-string v0, "priority_level"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget v1, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestPriorityLevel:I

    const-string v0, "req_priority_level"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    const-string v0, "thread_priority"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeTime:J

    cmp-long v3, v0, v6

    const-string v14, "executeCallEndTime"

    const-string v13, "is_async"

    const-string v12, "realcall_time"

    const-string v5, "preprocess_time"

    const-string v4, "queue_time"

    const-string v11, "biz_before_time"

    const-string v10, "biz_total_time"

    const-string v7, "cb_time"

    const-string v6, "postprocess_time"

    if-lez v3, :cond_8

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseChainTime:J

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallStartTime:J

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseChainTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v8, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    if-eqz v0, :cond_7

    iget-object v5, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeEndTime:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_6

    iget-object v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeEndTime:J

    iget-object v3, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->start:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeEndTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_2
    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    :goto_3
    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_4
    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_d

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    iget-wide v3, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->start:J

    sub-long/2addr v3, v0

    iget-object v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    iget-object v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/4 v0, -0x1

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v1, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeEndTime:J

    const-string v0, "executeEndTime"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeEndTime:J

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeEndTime:J

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_3

    :cond_8
    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueTime:J

    const-wide/16 v15, 0x0

    cmp-long v3, v0, v15

    if-lez v3, :cond_4

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseChainTime:J

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallStartTime:J

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseChainTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v8, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    if-eqz v0, :cond_b

    iget-object v3, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStartTime:J

    cmp-long v2, v0, v15

    if-lez v2, :cond_a

    iget-object v0, v3, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStartTime:J

    iget-object v3, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->start:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    iget-object v2, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStartTime:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_6
    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_a
    const/4 v0, -0x1

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStartTime:J

    const-string v2, "enqueueCallbackStartTime"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_6

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStartTime:J

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStartTime:J

    sub-long v0, v4, v2

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    sub-long/2addr v4, v0

    invoke-virtual {v8, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_c
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_d
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_e
    const-string v0, "request_interceptors_time"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_8
    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_10

    iget-object v0, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    iget-wide v3, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->start:J

    sub-long/2addr v3, v0

    iget-object v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_f

    iget-object v1, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    iget-object v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_11
    const-string v0, "response_interceptors_time"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    return-void
.end method

.method public static createHttpRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sCreate:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;->create()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getABTestInfo(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "hit"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v1
.end method

.method private packageRequestParamters(Lorg/json/JSONObject;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v2, "requestStart"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "responseBack"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseBack:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "completeReadResponse"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->completeReadResponse:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "appLevelRequestStart"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->appLevelRequestStart:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "beforeAllInterceptors"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->beforeAllInterceptors:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "requestEnd"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "recycleCount"

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->recycleCount:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "timing_dns"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->dnsTime:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_connect"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->connectTime:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_ssl"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sslTime:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_send"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sendTime:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_waiting"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->ttfbMs:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_receive"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receiveTime:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_total"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->totalTime:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "timing_isSocketReused"

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSocketReused:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "timing_totalSendBytes"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_totalReceivedBytes"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "timing_remoteIP"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_log"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "req_info"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "download"

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->beforeAllInterceptors:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->appLevelRequestStart:J

    sub-long/2addr v2, v0

    const-string v0, "addExecutorToAllInterceptors"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "addExecutorTime"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->appLevelRequestStart:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "allInterceptorsTime"

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->beforeAllInterceptors:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "fallback"

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fallbackReason:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "requestHeader"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestHeaders:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "responseHeader"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSlaPreSampled:Z

    if-eqz v0, :cond_1

    const-string v1, "hit_rules"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public static setCreate(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sCreate:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;

    :cond_0
    return-void
.end method


# virtual methods
.method public attachMetrics(Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->appLevelRequestStart:J

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorStart:J

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ConvertToWallClockTimeMs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->beforeAllInterceptors:J

    iget-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestStartAppResumeState:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStartAppResumeState:J

    return-void
.end method

.method public generateOldFormatLog(Lorg/json/JSONObject;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->packageRequestParamters(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->addMoreBizData(Lorg/json/JSONObject;)V

    return-void
.end method

.method public getRequestDurationMs()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->getRequestDurationMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUrlRequestLogSampler()Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->urlRequestSampler:Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;

    return-object v0
.end method

.method public setAccountRetryCallbackDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryForAccountCallbackDuration:J

    return-void
.end method

.method public setBdTuringCallbackDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->turingCallbackDuration:J

    return-void
.end method

.method public setKernelDns(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->dnsTime:J

    return-void
.end method

.method public setKernelPush(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->pushTime:J

    return-void
.end method

.method public setKernelReceiveBody(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receiveTime:J

    return-void
.end method

.method public setKernelSend(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sendTime:J

    return-void
.end method

.method public setKernelTCPConnect(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->connectTime:J

    return-void
.end method

.method public setKernelTTFB(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->ttfbMs:J

    return-void
.end method

.method public setKernelTls(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sslTime:J

    return-void
.end method

.method public setKernelTotal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->totalTime:J

    return-void
.end method

.method public setNetworkKernelRawRequestLog(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    return-void
.end method

.method public setRequestEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    return-void
.end method

.method public setRequestEndAppResumeState(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEndAppResumeState:J

    return-void
.end method
