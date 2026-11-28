.class public Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;


# instance fields
.field public Kn:J

.field public final Rgg:Ljava/lang/String;

.field public WK:J

.field public final cq:I

.field public final dr:I


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->WK()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->cq:I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->Kn()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->dr:I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->cq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->Rgg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->Kn:J

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->WK:J

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v2, "buffers_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->WK:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->Kn:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->cq:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra_error_code"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->dr:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/SuC;->Rgg:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "PlayErrorModel"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
