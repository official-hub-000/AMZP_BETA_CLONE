.class public Lcom/bytedance/sync/v4/net/CommonNetTrace;
.super Lcom/bytedance/sync/v4/net/NetTrace;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sync/v4/net/NetTrace;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "send_method"

    iget v0, p0, Lcom/bytedance/sync/v4/net/NetTrace;->a:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "send_result"

    iget v0, p0, Lcom/bytedance/sync/v4/net/NetTrace;->b:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "send_msg_type"

    iget v0, p0, Lcom/bytedance/sync/v4/net/NetTrace;->c:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ws_connect"

    iget v0, p0, Lcom/bytedance/sync/v4/net/NetTrace;->d:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "sync_sdk_socket_percentage"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/bytedance/sync/SyncMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
