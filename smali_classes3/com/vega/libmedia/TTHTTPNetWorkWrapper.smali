.class public final Lcom/vega/libmedia/TTHTTPNetWorkWrapper;
.super Lcom/ss/ttvideoengine/net/TTVNetClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/net/TTVNetClient;-><init>()V

    return-void
.end method

.method public static c(Lcom/bytedance/retrofit2/SsResponse;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V
    .locals 13

    const-string v12, " body: "

    const-string v11, "code:"

    const-string v8, " exception:"

    const-string v10, " object:null str:"

    const-string v6, "TTHTTPNetWorkWrapper"

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v5

    new-instance v7, Ljava/lang/Exception;

    const-string v0, "request fail"

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v3

    move-object v4, v2

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception:null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1, v2, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {p2, v4, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_6
    throw v3

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    move-object v4, v2

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code:-9979 body: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v4, -0x26fb

    if-eqz p1, :cond_8

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p1, v2, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_8
    if-eqz p2, :cond_b

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p2, v2, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_5

    :goto_3
    move-object v4, v2

    move-object v9, v2

    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " object:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " str:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-nez v7, :cond_c

    if-eqz p1, :cond_a

    invoke-interface {p1, v9, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_a
    if-eqz p2, :cond_b

    invoke-interface {p2, v4, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_b
    :goto_5
    return-void

    :cond_c
    if-eqz p1, :cond_d

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v5, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p1, v2, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_d
    if-eqz p2, :cond_b

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v5, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p2, v2, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_5
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;",
            "Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, ""

    const/16 v0, -0x26ef

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-interface {p3, v0, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;

    invoke-direct {v0, p3, p4, p0}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;-><init>(Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;Lcom/vega/libmedia/TTHTTPNetWorkWrapper;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->f(Ljava/lang/String;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;",
            "Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p4, :cond_1

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, ""

    const/16 v0, -0x26ef

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    invoke-interface {p4, v3, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    if-nez p2, :cond_3

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    new-instance v0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executePost$1$1;

    invoke-direct {v0, p4, p5, p0}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executePost$1$1;-><init>(Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;Lcom/vega/libmedia/TTHTTPNetWorkWrapper;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v3, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    return-void
.end method

.method public final startTask(Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper;->a(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V

    return-void
.end method

.method public final startTask(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper;->a(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V

    return-void
.end method

.method public final startTask(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "I",
            "Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p5

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    if-eqz v5, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, ""

    const/16 v0, -0x1ed7

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v6, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper;->b(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper;->a(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V

    goto :goto_0
.end method

.method public final startTask(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "I",
            "Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p5

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    if-eqz v6, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v1, -0x1ed7

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v0, v2}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v5, 0x0

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper;->b(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v4, v0, v6}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper;->a(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V

    goto :goto_0
.end method
