.class public Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;->requestConfig(Ljava/util/Map;Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Callback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;

.field public final synthetic val$currentTime:J

.field public final synthetic val$handler:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;->this$0:Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;

    iput-object p2, p0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;->val$handler:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;

    iput-wide p3, p0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;->val$currentTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;->val$handler:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->doResult(Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;->val$currentTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "config_failure_time_cost"

    invoke-static {v4, v0, v1}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config_failure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-static {v3, v0, v1}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v3, v0, v1}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "event_type"

    const-string v1, "requestConfig"

    invoke-static {v3, v0, v1}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v0, v2, v1, v4, v3}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/bridge/js/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "requestConfig"

    const-string v6, "error_msg"

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;->isApiSuccess(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;

    invoke-direct {v2}, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;-><init>()V

    const-string v0, "call"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->callList:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;->extractStringList(Lorg/json/JSONArray;Ljava/util/List;)V

    const-string v0, "info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->infoList:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;->extractStringList(Lorg/json/JSONArray;Ljava/util/List;)V

    const-string v0, "event"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;->eventList:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask;->extractStringList(Lorg/json/JSONArray;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;->val$handler:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->doResult(Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "config_success_time_cost"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;->val$currentTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v4, v0}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "config success"

    invoke-static {v2, v6, v0}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5, v7, v2}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;->val$handler:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->doResult(Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/bridge/js/auth/DefaultJSBridgeConfigTask$1;->val$currentTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "config_failure_time_cost"

    invoke-static {v4, v0, v1}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "config success empty"

    invoke-static {v2, v6, v0}, Lcom/bytedance/common/utility/JsonUtils;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v5, v4, v2}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
