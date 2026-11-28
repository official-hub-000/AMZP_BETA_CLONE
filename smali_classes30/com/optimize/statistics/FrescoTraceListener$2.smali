.class public Lcom/optimize/statistics/FrescoTraceListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/net/ImageNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimize/statistics/FrescoTraceListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/optimize/statistics/FrescoTraceListener;


# direct methods
.method public constructor <init>(Lcom/optimize/statistics/FrescoTraceListener;)V
    .locals 0

    iput-object p1, p0, Lcom/optimize/statistics/FrescoTraceListener$2;->this$0:Lcom/optimize/statistics/FrescoTraceListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private handleImageNetMonitor(JJLcom/facebook/net/ResponseWrap;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 20

    const-string v10, "http_status"

    const-string v0, "requestId"

    move-object/from16 v11, p8

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "retryCount"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "queue_time"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "fetch_time"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p5

    iget-object v0, v8, Lcom/facebook/net/ResponseWrap;->c:Ljava/lang/String;

    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    move-object/from16 v7, p6

    move-object/from16 v18, p7

    move-object/from16 v19, v11

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, Lcom/optimize/statistics/FrescoMonitor;->imageNetCallBack(JJLjava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :try_start_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    instance-of v0, v3, Ljava/lang/Long;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_2
    const/4 v9, -0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    :try_start_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/optimize/statistics/FrescoTraceListener$2;->this$0:Lcom/optimize/statistics/FrescoTraceListener;

    iget-object v0, v0, Lcom/optimize/statistics/FrescoTraceListener;->mRequestInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/optimize/statistics/FrescoTraceListener$RequestInfo;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v6, v0, Lcom/optimize/statistics/FrescoTraceListener$RequestInfo;->extra:Lorg/json/JSONObject;

    const-string v5, "is_request_network"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "retry_count"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "queue_duration"

    invoke-virtual {v6, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "download_duration"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v7, v6}, Lcom/optimize/statistics/FrescoTraceListener;->packageRequestParameters(Lcom/bytedance/ttnet/http/HttpRequestInfo;Lorg/json/JSONObject;)V

    invoke-static {v8, v6}, Lcom/optimize/statistics/FrescoTraceListener;->packageResponseHeader(Lcom/facebook/net/ResponseWrap;Lorg/json/JSONObject;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public onImageErrorCallBack(JJLcom/facebook/net/ResponseWrap;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/optimize/statistics/FrescoTraceListener$2;->handleImageNetMonitor(JJLcom/facebook/net/ResponseWrap;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onImageOkCallBack(JJLcom/facebook/net/ResponseWrap;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/optimize/statistics/FrescoTraceListener$2;->handleImageNetMonitor(JJLcom/facebook/net/ResponseWrap;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method
