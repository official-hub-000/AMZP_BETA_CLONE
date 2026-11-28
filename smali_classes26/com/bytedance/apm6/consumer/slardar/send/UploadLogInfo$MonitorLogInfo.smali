.class public Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo$MonitorLogInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MonitorLogInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/json/JSONArray;",
            ">;)[B"
        }
    .end annotation

    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "APM-Slardar"

    const-string v6, "header"

    const-string v7, "data"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->b()Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->a(Ljava/lang/String;)Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/apm6/util/log/ILogger;->w()V

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;->b(Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor;->b()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->b()Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->a(Ljava/lang/String;)Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;->b(Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "list"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-class v0, Lcom/bytedance/apm6/service/tob/IReportDataService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/service/tob/IReportDataService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/apm6/service/tob/IReportDataService;->a()Lorg/json/JSONObject;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->safeGetBytes(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "log"

    return-object v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->l:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->l:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->b:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->f:Ljava/util/List;

    goto :goto_0
.end method
