.class public final Lcom/bytedance/android/monitorV2/webview/util/EventTransUtils;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/util/EventTransUtils;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/util/EventTransUtils;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/bytedance/android/monitorV2/entity/JSBInfo;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_type"

    const-string v0, "jsbPerf"

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->bridgeName:Ljava/lang/String;

    const-string v0, "bridge_name"

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "status_code"

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->statusCode:I

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "status_description"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->statusDescription:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "protocol_version"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->protocolVersion:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "cost_time"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->costTime:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "invoke_ts"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->invokeTime:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "callback_ts"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->callbackTime:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "fireEvent_ts"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->fireEventTime:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-object v3
.end method

.method public static final b(Lcom/bytedance/android/monitorV2/entity/JSBError;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_type"

    const-string v0, "jsbError"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/entity/JSBError;->bridgeName:Ljava/lang/String;

    const-string v0, "bridge_name"

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_activity"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorActivity:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_code"

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorCode:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "js_type"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBError;->eventType:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "error_url"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorUrl:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_sync"

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/JSBError;->isSync:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-object v2
.end method

.method public static final c(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_type"

    const-string v0, "nativeError"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const-string v1, "error_code"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "error_msg"

    invoke-static {v0, p4, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-string v1, "scene"

    if-nez p0, :cond_4

    const-string v0, "web_process_terminate"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    if-eqz p3, :cond_2

    const-string v0, "error_url"

    invoke-static {v0, p3, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v1, "http_status"

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "main_frame"

    :goto_1
    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_5
    const-string v0, "child_resource"

    goto :goto_1
.end method
