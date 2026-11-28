.class public final Lcom/vega/subscription/sdk/KMPInfraDependencyImplKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/retrofit2/SsResponse;->getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    :goto_0
    if-nez v0, :cond_6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v4, ""

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/retrofit2/SsResponse;->getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->networkKernelRawRequestLog:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getExtraInfo()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    :goto_3
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->networkKernelRawRequestLog:Ljava/lang/String;

    :goto_4
    if-nez v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getExtraInfo()Ljava/lang/Object;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    :goto_6
    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    goto :goto_7

    :cond_1
    const/4 v2, 0x0

    goto :goto_6

    :cond_2
    const/4 v2, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "netlib_prepare_ss_call_cost"

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    iget-wide v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    invoke-static/range {v2 .. v7}, Lcom/vega/subscription/sdk/KMPInfraDependencyImplKt;->b(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v2, "netlib_before_sscall_execute"

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    iget-wide v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    invoke-static/range {v2 .. v7}, Lcom/vega/subscription/sdk/KMPInfraDependencyImplKt;->b(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v2, "netlib_http_call_api_cost"

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    iget-wide v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiEnd:J

    invoke-static/range {v2 .. v7}, Lcom/vega/subscription/sdk/KMPInfraDependencyImplKt;->b(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v2, "netlib_request_interceptor"

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorStart:J

    iget-wide v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorEnd:J

    invoke-static/range {v2 .. v7}, Lcom/vega/subscription/sdk/KMPInfraDependencyImplKt;->b(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v2, "netlib_sscall_execute_cost"

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallStart:J

    iget-wide v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallEnd:J

    invoke-static/range {v2 .. v7}, Lcom/vega/subscription/sdk/KMPInfraDependencyImplKt;->b(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v2, "netlib_response_interceptor"

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorStart:J

    iget-wide v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorEnd:J

    invoke-static/range {v2 .. v7}, Lcom/vega/subscription/sdk/KMPInfraDependencyImplKt;->b(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v2, "netlib_real_request_cost"

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestRealStart:J

    iget-wide v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    invoke-static/range {v2 .. v7}, Lcom/vega/subscription/sdk/KMPInfraDependencyImplKt;->b(Ljava/lang/String;JJLjava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    check-cast v3, Lorg/json/JSONObject;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_3f

    const-string v0, "header"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    :goto_9
    if-eqz v3, :cond_3e

    const-string v0, "timing"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_3d

    const-string v0, "request"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    :goto_b
    if-eqz v3, :cond_3c

    const-string v0, "response"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_c
    if-eqz v3, :cond_3b

    const-string v0, "socket"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    :goto_d
    if-eqz v3, :cond_3a

    const-string v0, "nqe"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    :goto_e
    if-eqz v3, :cond_39

    const-string v0, "base"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :goto_f
    if-eqz v2, :cond_38

    const-string v0, "detailed_duration"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    :goto_10
    const-string v10, "security_callback"

    if-eqz v12, :cond_37

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "dispatch"

    if-eqz v12, :cond_36

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "proxy"

    if-eqz v12, :cond_35

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "dns"

    if-eqz v12, :cond_34

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_14
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "tcp"

    if-eqz v12, :cond_33

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_15
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ssl"

    if-eqz v12, :cond_32

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_16
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_31

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_17
    if-eqz v12, :cond_30

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_18
    add-long/2addr v15, v2

    if-eqz v12, :cond_2f

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_19
    add-long/2addr v15, v2

    if-eqz v12, :cond_2e

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1a
    add-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "timing_connect"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "send"

    if-eqz v12, :cond_2d

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "rtt"

    if-eqz v12, :cond_2c

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "edge"

    if-eqz v12, :cond_2b

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "origin"

    if-eqz v12, :cond_2a

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1e
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "inner"

    if-eqz v12, :cond_29

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "ttfb"

    if-eqz v12, :cond_28

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "header_recv"

    if-eqz v12, :cond_27

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_21
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "body_recv"

    if-eqz v12, :cond_26

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_22
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_25

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_23
    if-eqz v12, :cond_24

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_24
    add-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "timing_receive"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "duration"

    if-eqz v14, :cond_23

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "timing_total"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_22

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_26
    if-eqz v12, :cond_21

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_27
    sub-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "timing_net"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "before_stream"

    if-eqz v12, :cond_20

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "create_stream"

    if-eqz v12, :cond_1f

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "connect_delay"

    if-eqz v12, :cond_1e

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_2a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "before_body_recv"

    if-eqz v12, :cond_1d

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_2b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_1c

    const-string v0, "x-tt-logid"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2c
    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    const-string v0, "x_tt_logid"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "via_proxy"

    const/4 v3, 0x0

    if-eqz v8, :cond_1b

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cached"

    if-eqz v8, :cond_1a

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "socket_reused"

    if-eqz v9, :cond_d

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "remote"

    if-eqz v9, :cond_19

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    if-nez v0, :cond_18

    :goto_30
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "sent_header_bytes"

    if-eqz v8, :cond_17

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "recv_header_bytes"

    if-eqz v8, :cond_16

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "sent_body_bytes"

    if-eqz v8, :cond_15

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "recv_body_bytes"

    if-eqz v8, :cond_14

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "sent_bytes"

    if-eqz v8, :cond_13

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "received_bytes"

    if-eqz v8, :cond_12

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "effective_net_type"

    if-eqz v7, :cond_11

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "real_net_type"

    if-eqz v7, :cond_10

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_f

    const-string v0, "status"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_39
    if-nez v2, :cond_e

    const-string v2, "SUCCESS"

    :cond_e
    const-string v0, "netlib_status"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->a:Ljava/lang/String;

    const-string v0, "network_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1

    :cond_f
    const/4 v2, 0x0

    goto :goto_39

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_38

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_37

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_36

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_35

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_34

    :cond_15
    const-wide/16 v2, 0x0

    goto/16 :goto_33

    :cond_16
    const-wide/16 v2, 0x0

    goto/16 :goto_32

    :cond_17
    const-wide/16 v2, 0x0

    goto/16 :goto_31

    :cond_18
    move-object v4, v0

    goto/16 :goto_30

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_1d
    const-wide/16 v2, 0x0

    goto/16 :goto_2b

    :cond_1e
    const-wide/16 v2, 0x0

    goto/16 :goto_2a

    :cond_1f
    const-wide/16 v2, 0x0

    goto/16 :goto_29

    :cond_20
    const-wide/16 v2, 0x0

    goto/16 :goto_28

    :cond_21
    const-wide/16 v2, 0x0

    goto/16 :goto_27

    :cond_22
    const-wide/16 v13, 0x0

    goto/16 :goto_26

    :cond_23
    const-wide/16 v2, 0x0

    goto/16 :goto_25

    :cond_24
    const-wide/16 v2, 0x0

    goto/16 :goto_24

    :cond_25
    const-wide/16 v15, 0x0

    goto/16 :goto_23

    :cond_26
    const-wide/16 v15, 0x0

    goto/16 :goto_22

    :cond_27
    const-wide/16 v15, 0x0

    goto/16 :goto_21

    :cond_28
    const-wide/16 v2, 0x0

    goto/16 :goto_20

    :cond_29
    const-wide/16 v2, 0x0

    goto/16 :goto_1f

    :cond_2a
    const-wide/16 v2, 0x0

    goto/16 :goto_1e

    :cond_2b
    const-wide/16 v2, 0x0

    goto/16 :goto_1d

    :cond_2c
    const-wide/16 v2, 0x0

    goto/16 :goto_1c

    :cond_2d
    const-wide/16 v2, 0x0

    goto/16 :goto_1b

    :cond_2e
    const-wide/16 v2, 0x0

    goto/16 :goto_1a

    :cond_2f
    const-wide/16 v2, 0x0

    goto/16 :goto_19

    :cond_30
    const-wide/16 v2, 0x0

    goto/16 :goto_18

    :cond_31
    const-wide/16 v15, 0x0

    goto/16 :goto_17

    :cond_32
    const-wide/16 v15, 0x0

    goto/16 :goto_16

    :cond_33
    const-wide/16 v15, 0x0

    goto/16 :goto_15

    :cond_34
    const-wide/16 v15, 0x0

    goto/16 :goto_14

    :cond_35
    const-wide/16 v2, 0x0

    goto/16 :goto_13

    :cond_36
    const-wide/16 v2, 0x0

    goto/16 :goto_12

    :cond_37
    const-wide/16 v2, 0x0

    goto/16 :goto_11

    :cond_38
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_39
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_3a
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_3b
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_3d
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_3f
    const/4 v11, 0x0

    goto/16 :goto_9
.end method

.method public static final b(Ljava/lang/String;JJLjava/util/Map;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-long/2addr p3, p1

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p5, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
