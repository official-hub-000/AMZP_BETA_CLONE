.class public final Lcom/lm/components/network/init/NetworkMonitorHooker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook<",
        "Lcom/bytedance/ttnet/http/HttpRequestInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/network/init/NetworkMonitorHooker;->a:Landroid/content/Context;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 9

    if-eqz p0, :cond_8

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const-string v0, "ErrorCode="

    const/4 p0, 0x6

    const/4 v8, 0x0

    invoke-static {v6, v0, v8, v8, p0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/16 v4, 0x2d

    const/4 v7, -0x1

    if-eq v0, v7, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, v0, 0xa

    :goto_0
    if-ge v2, v5, :cond_3

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eq v1, v4, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "cronet_error_code"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "InternalErrorCode="

    invoke-static {v6, v0, v8, v8, p0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-eq v0, v7, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, v0, 0x12

    :goto_2
    if-ge v2, v5, :cond_7

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    if-eq v1, v4, :cond_6

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v1, "cronet_internal_error_code"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ttnet/http/HttpRequestInfo;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_2

    :try_start_0
    const-string v1, "nt_band_width"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->getCurrentBandwidthQuality()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cdn_nt_band_width"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnConnectionClassManager;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnConnectionClassManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->getCurrentBandwidthQuality()Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionQuality;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cronet_open"

    iget-object v0, p0, Lcom/lm/components/network/init/NetworkMonitorHooker;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->isChromiumOpen()Z

    move-result v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "cronet_plugin_install"

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "cronet_crash"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    :try_start_1
    const-string v2, "appLevelRequestStart"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->appLevelRequestStart:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "beforeAllInterceptors"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->beforeAllInterceptors:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "requestStart"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "responseBack"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseBack:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "completeReadResponse"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->completeReadResponse:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "requestEnd"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "recycleCount"

    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->recycleCount:I

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    if-nez v0, :cond_0

    const-string v2, "timing_dns"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->dnsTime:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_connect"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->connectTime:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_ssl"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sslTime:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_send"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sendTime:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_waiting"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->ttfbMs:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_receive"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receiveTime:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_total"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->totalTime:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "timing_isSocketReused"

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSocketReused:Z

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "timing_totalSendBytes"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timing_totalReceivedBytes"

    iget-wide v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "timing_remoteIP"

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_log"

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "req_info"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "download"

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic handleApiSample(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook$-CC;->$default$handleApiSample(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V
    .locals 21

    move-object/from16 v7, p7

    check-cast v7, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    const-string v9, "status = "

    const/4 v6, 0x1

    :try_start_0
    new-array v5, v6, [Ljava/lang/String;

    sget-object v0, Lcom/lm/components/network/utils/NetStatusUtil;->a:Lcom/lm/components/network/utils/NetStatusUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p8

    invoke-static {v1, v5}, Lcom/lm/components/network/utils/NetStatusUtil;->a(Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-result v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v8

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "ex_name"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_1
    move-object v0, v8

    goto :goto_2

    :goto_3
    if-ne v3, v6, :cond_2

    const-string v0, "ex_message_open"

    invoke-static {v0}, Lcom/lm/components/network/init/NetworkMonitorHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "debug_ex_message_open"

    invoke-static {v0}, Lcom/lm/components/network/init/NetworkMonitorHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v1}, Lcom/bytedance/ttnet/utils/TtnetUtil;->outputThrowableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ex_message"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {}, Lcom/bytedance/ttnet/HttpClient;->getCronetExceptionMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cronet_init_ex_message"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v1, v2}, Lcom/lm/components/network/init/NetworkMonitorHooker;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    aput-object v0, v5, v10

    iget-object v6, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v6, :cond_7

    move-object v0, v6

    check-cast v0, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v0, Lcom/bytedance/ttnet/http/RequestContext;->cdn_request_num:I

    if-lez v0, :cond_6

    const-string v4, "index"

    check-cast v6, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v6, Lcom/bytedance/ttnet/http/RequestContext;->cdn_request_num:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v6, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    move-object v0, v6

    check-cast v0, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v0, Lcom/bytedance/ttnet/http/RequestContext;->https_to_http:I

    if-lez v0, :cond_7

    const-string v4, "httpIndex"

    check-cast v6, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v6, Lcom/bytedance/ttnet/http/RequestContext;->https_to_http:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v2}, Lcom/lm/components/network/init/NetworkMonitorHooker;->a(Lcom/bytedance/ttnet/http/HttpRequestInfo;Lorg/json/JSONObject;)V

    iget-object v0, v0, Lcom/lm/components/network/init/NetworkMonitorHooker;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v19

    const/16 v0, 0x190

    if-ge v3, v0, :cond_8

    const/16 v0, 0xc8

    if-ge v3, v0, :cond_a

    :cond_8
    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/network/NetworkManager;->g:Lcom/lm/components/network/config/NetWorkConfigure;

    iget-boolean v0, v0, Lcom/lm/components/network/config/NetWorkConfigure;->a:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v6, v0, Lcom/lm/components/network/NetworkManager;->e:Lcom/lm/components/network/ILog;

    if-eqz v6, :cond_a

    const-string v4, "yxcore-yxnetwork-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Lcom/lm/components/network/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    const-string v9, ""

    move-wide/from16 v11, p1

    move-wide/from16 v13, p3

    move-object/from16 v15, p5

    move-object/from16 v17, p6

    if-eqz v7, :cond_e

    :try_start_1
    iget-boolean v0, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    if-eqz v0, :cond_e

    const-string v0, "downloadFileError"

    invoke-static {v0}, Lcom/lm/components/network/init/NetworkMonitorHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    aget-object v16, v5, v10

    if-nez v16, :cond_b

    move-object/from16 v16, v9

    :cond_b
    move-object/from16 v20, v2

    move/from16 v18, v3

    invoke-static/range {v11 .. v20}, Lcom/lm/components/network/init/NetworkMonitorHelper;->b(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    :cond_c
    const-string v0, "downloadFileSuccess"

    invoke-static {v0}, Lcom/lm/components/network/init/NetworkMonitorHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    aget-object v0, v5, v10

    if-nez v0, :cond_d

    :goto_4
    move-wide v4, v11

    move-wide v6, v13

    move-object v8, v15

    move-object/from16 v10, v17

    move v11, v3

    move/from16 v12, v19

    move-object v13, v2

    invoke-static/range {v4 .. v13}, Lcom/lm/components/network/init/NetworkMonitorHelper;->c(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    goto :goto_6

    :cond_d
    move-object v9, v0

    goto :goto_4

    :cond_e
    aget-object v16, v5, v10

    if-nez v16, :cond_f

    move-object/from16 v16, v9

    :cond_f
    move-object/from16 v20, v2

    move/from16 v18, v3

    invoke-static/range {v11 .. v20}, Lcom/lm/components/network/init/NetworkMonitorHelper;->b(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    aget-object v0, v5, v10

    if-nez v0, :cond_10

    :goto_5
    move-wide v4, v11

    move-wide v6, v13

    move-object v8, v15

    move-object/from16 v10, v17

    move v11, v3

    move/from16 v12, v19

    move-object v13, v2

    invoke-static/range {v4 .. v13}, Lcom/lm/components/network/init/NetworkMonitorHelper;->c(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    goto :goto_6

    :cond_10
    move-object v9, v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_6
    return-void
.end method

.method public final monitorApiOk(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 19

    move-object/from16 v5, p7

    check-cast v5, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    const-string v3, "network report:status:ok url="

    const-string v14, ""

    move-object/from16 v13, p5

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    :try_start_0
    new-array v4, v7, [Ljava/lang/String;

    const/16 v16, 0xc8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "&config_retry=b"

    invoke-static {v13, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "log_config_retry"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const/4 v8, 0x0

    aget-object v0, v4, v8

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    aput-object v0, v4, v8

    iget-object v6, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v6, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v0, Lcom/bytedance/ttnet/http/RequestContext;->cdn_request_num:I

    if-lez v0, :cond_1

    const-string v2, "index"

    check-cast v6, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v6, Lcom/bytedance/ttnet/http/RequestContext;->cdn_request_num:I

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v6, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    move-object v0, v6

    check-cast v0, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v0, Lcom/bytedance/ttnet/http/RequestContext;->https_to_http:I

    if-lez v0, :cond_2

    const-string v2, "httpIndex"

    check-cast v6, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v6, Lcom/bytedance/ttnet/http/RequestContext;->https_to_http:I

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v1}, Lcom/lm/components/network/init/NetworkMonitorHooker;->a(Lcom/bytedance/ttnet/http/HttpRequestInfo;Lorg/json/JSONObject;)V

    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSlaPreSampled:Z

    if-eqz v0, :cond_3

    const-string v0, "hit_rules"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v17

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move-object/from16 v15, p6

    if-eqz v5, :cond_6

    iget-boolean v0, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    if-eqz v0, :cond_6

    const-string v0, "downloadFileSuccess"

    invoke-static {v0}, Lcom/lm/components/network/init/NetworkMonitorHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v0, v4, v8

    if-nez v0, :cond_5

    :goto_0
    move-object/from16 v18, v1

    invoke-static/range {v9 .. v18}, Lcom/lm/components/network/init/NetworkMonitorHelper;->c(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    :cond_4
    :goto_1
    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v2, v0, Lcom/lm/components/network/NetworkManager;->e:Lcom/lm/components/network/ILog;

    if-eqz v2, :cond_8

    const-string v1, "yxcore-yxnetwork-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lm/components/network/ILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v14, v0

    goto :goto_0

    :cond_6
    aget-object v0, v4, v8

    if-nez v0, :cond_7

    :goto_2
    move-object/from16 v18, v1

    invoke-static/range {v9 .. v18}, Lcom/lm/components/network/init/NetworkMonitorHelper;->c(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    goto :goto_1

    :cond_7
    move-object v14, v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_4
    return-void
.end method
