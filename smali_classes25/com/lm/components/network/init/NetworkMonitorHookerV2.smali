.class public final Lcom/lm/components/network/init/NetworkMonitorHookerV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2<",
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

    iput-object p1, p0, Lcom/lm/components/network/init/NetworkMonitorHookerV2;->a:Landroid/content/Context;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 9

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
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

    if-eq v0, v7, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, v0, 0xa

    :goto_1
    if-ge v2, v5, :cond_5

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-eq v1, v4, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, "cronet_error_code"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v0, "InternalErrorCode="

    invoke-static {v6, v0, v8, v8, p0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-eq v0, v7, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, v0, 0x12

    :goto_3
    if-ge v2, v5, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    if-eq v1, v4, :cond_8

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "cronet_internal_error_code"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :goto_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/ttnet/http/HttpRequestInfo;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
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

    iget-object v0, p0, Lcom/lm/components/network/init/NetworkMonitorHookerV2;->a:Landroid/content/Context;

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
.end method

.method public final monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 22

    move-object/from16 v8, p7

    check-cast v8, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    const-string v10, "status = "

    const-string v3, ""

    move-object/from16 v4, p9

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    :try_start_0
    new-array v6, v7, [Ljava/lang/String;

    sget-object v0, Lcom/lm/components/network/utils/NetStatusUtil;->a:Lcom/lm/components/network/utils/NetStatusUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p8

    invoke-static {v1, v6}, Lcom/lm/components/network/utils/NetStatusUtil;->a(Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-result v2

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v5, "ex_name"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_0
    move-object v0, v9

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_0

    :goto_2
    if-ne v2, v7, :cond_2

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

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ex_message"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {}, Lcom/bytedance/ttnet/HttpClient;->getCronetExceptionMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cronet_init_ex_message"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v1, v4}, Lcom/lm/components/network/init/NetworkMonitorHookerV2;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const/4 v11, 0x0

    aget-object v0, v6, v11

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    aput-object v0, v6, v11

    iget-object v7, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v7, :cond_7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v0, Lcom/bytedance/ttnet/http/RequestContext;->cdn_request_num:I

    if-lez v0, :cond_6

    const-string v5, "index"

    check-cast v7, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v7, Lcom/bytedance/ttnet/http/RequestContext;->cdn_request_num:I

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v7, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    move-object v0, v7

    check-cast v0, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v0, Lcom/bytedance/ttnet/http/RequestContext;->https_to_http:I

    if-lez v0, :cond_7

    const-string v5, "httpIndex"

    check-cast v7, Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v7, Lcom/bytedance/ttnet/http/RequestContext;->https_to_http:I

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v4}, Lcom/lm/components/network/init/NetworkMonitorHookerV2;->a(Lcom/bytedance/ttnet/http/HttpRequestInfo;Lorg/json/JSONObject;)V

    iget-object v0, v0, Lcom/lm/components/network/init/NetworkMonitorHookerV2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v20

    const/16 v0, 0x190

    if-ge v2, v0, :cond_8

    const/16 v0, 0xc8

    if-ge v2, v0, :cond_a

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

    move-result-object v9

    :cond_9
    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    iget-object v7, v0, Lcom/lm/components/network/NetworkManager;->e:Lcom/lm/components/network/ILog;

    if-eqz v7, :cond_a

    const-string v5, "yxcore-yxnetwork-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Lcom/lm/components/network/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    move-object/from16 v16, p5

    move-object/from16 v18, p6

    if-eqz v8, :cond_e

    iget-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    if-eqz v0, :cond_e

    const-string v0, "downloadFileError"

    invoke-static {v0}, Lcom/lm/components/network/init/NetworkMonitorHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    aget-object v17, v6, v11

    if-nez v17, :cond_b

    move-object/from16 v17, v3

    :cond_b
    move-object/from16 v21, v4

    move/from16 v19, v2

    invoke-static/range {v12 .. v21}, Lcom/lm/components/network/init/NetworkMonitorHelper;->b(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    :cond_c
    const-string v0, "downloadFileSuccess"

    invoke-static {v0}, Lcom/lm/components/network/init/NetworkMonitorHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    aget-object v0, v6, v11

    if-nez v0, :cond_d

    :goto_3
    move-wide v5, v12

    move-wide v7, v14

    move-object/from16 v9, v16

    move-object v10, v3

    move-object/from16 v11, v18

    move v12, v2

    move/from16 v13, v20

    move-object v14, v4

    invoke-static/range {v5 .. v14}, Lcom/lm/components/network/init/NetworkMonitorHelper;->c(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    goto :goto_5

    :cond_d
    move-object v3, v0

    goto :goto_3

    :cond_e
    aget-object v17, v6, v11

    if-nez v17, :cond_f

    move-object/from16 v17, v3

    :cond_f
    move-object/from16 v21, v4

    move/from16 v19, v2

    invoke-static/range {v12 .. v21}, Lcom/lm/components/network/init/NetworkMonitorHelper;->b(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    aget-object v0, v6, v11

    if-nez v0, :cond_10

    :goto_4
    move-wide v5, v12

    move-wide v7, v14

    move-object/from16 v9, v16

    move-object v10, v3

    move-object/from16 v11, v18

    move v12, v2

    move/from16 v13, v20

    move-object v14, v4

    invoke-static/range {v5 .. v14}, Lcom/lm/components/network/init/NetworkMonitorHelper;->c(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    goto :goto_5

    :cond_10
    move-object v3, v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_11
    :goto_5
    return-void
.end method

.method public final monitorApiOk(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v5, p7

    check-cast v5, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    const-string v3, "network report:status:ok url="

    const-string v14, ""

    move-object/from16 v13, p5

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    :try_start_0
    new-array v4, v7, [Ljava/lang/String;

    const/16 v16, 0xc8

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

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v1}, Lcom/lm/components/network/init/NetworkMonitorHookerV2;->a(Lcom/bytedance/ttnet/http/HttpRequestInfo;Lorg/json/JSONObject;)V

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

    goto :goto_3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    :goto_3
    return-void
.end method
