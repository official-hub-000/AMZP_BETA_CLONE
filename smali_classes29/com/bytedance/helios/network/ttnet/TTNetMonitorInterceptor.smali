.class public final Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/intercept/Interceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;Lcom/bytedance/retrofit2/SsResponse;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:Lcom/bytedance/helios/network/NetworkInvoker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const v2, 0x61b4b

    const-string v3, "com.bytedance.retrofit2.intercept.Interceptor"

    const-string v4, "intercept"

    const/4 v0, 0x3

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v6, v0

    const/4 v0, 0x1

    move-object v7, p2

    aput-object v7, v6, v0

    const/4 v0, 0x2

    aput-object p3, v6, v0

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    :goto_0
    check-cast v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const/4 v9, 0x1

    move-object v5, p0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/network/NetworkInvoker;->postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final intercept(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;",
            ")",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    new-instance v21, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object/from16 v26, p0

    move-object/from16 v1, v26

    iget-object v1, v1, Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor;->a:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-interface {v14}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizExtraInfo:Ljava/util/Map;

    :goto_0
    const-string v13, "pns_hybrid"

    if-eqz v2, :cond_a

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    const-string v11, "is_hybrid"

    if-eqz v2, :cond_9

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_2
    const-string v9, "hybrid_channel"

    if-eqz v2, :cond_8

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    const-string v7, "origin_url"

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "async_event_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    const-string v4, "pns_network_stack"

    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    sget-object v1, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:Lcom/bytedance/helios/network/NetworkInvoker$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const-string v24, "com.bytedance.retrofit2.intercept.Interceptor"

    const-string v25, "intercept"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v19, v1

    const/4 v1, 0x0

    aput-object v14, v19, v1

    const-string v28, "com.bytedance.retrofit2.SsResponse"

    new-instance v16, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const/16 v1, 0x8

    new-array v2, v1, [Lkotlin/Pair;

    invoke-static {}, Lcom/bytedance/ttnet/HttpClient;->isCronetClientEnable()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "TTNet_Cronet"

    :goto_6
    const-string v15, "net_client_type"

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v1, 0x0

    aput-object v15, v2, v1

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v12, 0x1

    aput-object v13, v2, v12

    const/4 v12, 0x2

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v12

    const/4 v4, 0x3

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v4

    const/4 v4, 0x4

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v4

    const/4 v4, 0x5

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "spark_event_id"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x6

    aput-object v4, v2, v3

    const-string v4, "request"

    invoke-interface {v14}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x7

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v3, v16

    move-object/from16 v2, v22

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const v23, 0x61b4b

    const/4 v7, 0x0

    move-object/from16 v22, v20

    move-object/from16 v26, v26

    move-object/from16 v27, v19

    move-object/from16 v29, v16

    invoke-virtual/range {v22 .. v29}, Lcom/bytedance/helios/network/NetworkInvoker;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    if-eqz v3, :cond_4

    iget-object v6, v3, Lcom/bytedance/helios/api/consumer/HandleResult;->e:Ljava/lang/Object;

    :goto_7
    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v6, Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v2, :cond_0

    check-cast v6, Lcom/bytedance/retrofit2/SsResponse;

    :goto_8
    return-object v6

    :cond_0
    if-eqz v3, :cond_2

    iget-boolean v3, v3, Lcom/bytedance/helios/api/consumer/HandleResult;->c:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2

    instance-of v2, v6, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v2, :cond_2

    check-cast v6, Lcom/bytedance/retrofit2/client/Request;

    :goto_9
    if-nez v1, :cond_1

    :goto_a
    move-object/from16 v2, v21

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long v4, v4, v17

    add-long/2addr v2, v4

    move-object/from16 v4, v21

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_b

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v3, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->b:Ljava/lang/String;

    const-string v2, "event_type"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->c:Ljava/lang/String;

    const-string v2, "event_source"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->e:Ljava/lang/String;

    const-string v2, "user_region"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->n:Ljava/lang/String;

    const-string v2, "current_region"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->m:Ljava/lang/String;

    const-string v2, "current_page"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_background"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->p:Ljava/util/Set;

    const-string v2, "app_scenes"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    const-string v2, "uuid"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v2

    iget-object v3, v2, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizExtraInfo:Ljava/util/Map;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pns_network"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_2
    invoke-interface {v14}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v6

    goto :goto_9

    :goto_b
    :try_start_0
    invoke-interface {v14, v6}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v2, v26

    invoke-virtual {v2, v14, v6, v1}, Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor;->a(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;Lcom/bytedance/retrofit2/SsResponse;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    move-object/from16 v2, v21

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v4, v8

    add-long/2addr v2, v4

    move-object/from16 v4, v21

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v9, Lcom/bytedance/helios/network/util/CostTimeUtil;->a:Lcom/bytedance/helios/network/util/CostTimeUtil;

    const-string v8, "TTNet_intercept"

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v8}, Lcom/bytedance/helios/network/util/CostTimeUtil;->a(JLjava/lang/String;)V

    move-object/from16 v2, v21

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v4, v2

    const v3, 0x61b4b

    move-object/from16 v2, v20

    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/helios/network/NetworkInvoker;->statisticsApiCost(IJ)V

    sget-object v8, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v9, "Helios:Network-Cost"

    new-instance v10, Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor$intercept$2;

    move-object/from16 v2, v21

    invoke-direct {v10, v2, v1}, Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor$intercept$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    goto/16 :goto_8

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    const-string v1, "TTNet_OkHttp"

    goto/16 :goto_6

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v4

    goto :goto_c

    :catch_1
    move-exception v4

    :goto_c
    instance-of v2, v4, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    if-nez v2, :cond_d

    instance-of v2, v4, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v2, :cond_c

    move-object v2, v4

    check-cast v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    iget-object v9, v2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->url:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v10

    goto :goto_d

    :cond_c
    throw v4

    :cond_d
    move-object v2, v4

    check-cast v2, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    iget-object v9, v2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->url:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v10

    :goto_d
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lcom/bytedance/retrofit2/client/Response;

    invoke-interface {v14}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v5, "application/json; charset=utf-8"

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/String;

    invoke-direct {v13, v5, v3, v2}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/retrofit2/client/Response;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Response;->getBody()Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/bytedance/retrofit2/SsResponse;->error(Lcom/bytedance/retrofit2/mime/TypedInput;Lcom/bytedance/retrofit2/client/Response;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v14, v2, v1}, Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor;->a(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;Lcom/bytedance/retrofit2/SsResponse;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    throw v4
.end method
