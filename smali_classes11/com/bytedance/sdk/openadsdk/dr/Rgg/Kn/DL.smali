.class public Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:J

.field public Rgg:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public cq:J

.field public dr:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->cq:J

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->Rgg:Ljava/lang/String;

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->dr:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->Kn:J

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->WK:Ljava/lang/String;

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "preload_url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->WK:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "preload_size"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->Kn:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "load_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->cq:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->dr:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->Rgg:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_message_server"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->EOr:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "LoadVideoErrorModel"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/DL;->EOr:Ljava/lang/String;

    return-void
.end method
