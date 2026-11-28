.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;
.super Ljava/lang/Object;


# instance fields
.field public DL:I

.field public DOZ:J

.field public EOr:J

.field public Kn:J

.field public Rgg:J

.field public final WK:J

.field public be:J

.field public cq:J

.field public dr:I

.field public stp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->WK:J

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->cq:J

    return-void
.end method

.method public Rgg()J
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->WK:J

    sub-long v8, v6, v4

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Kn:J

    sub-long v0, v2, v4

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->be:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->cq:J

    sub-long v0, v4, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->stp:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Rgg:J

    sub-long v0, v2, v4

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->DOZ:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->EOr:J

    return-wide v8
.end method

.method public WK()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Kn:J

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->dr:I

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->DL:I

    return-void
.end method

.method public WK(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-string v2, "client_start_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->be:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "network_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->stp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "server_time"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->dr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "client_end_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->DOZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "switch_thread_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->EOr:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "size"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->DL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    const-string v2, "client_start_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->be:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "network_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->stp:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "server_time"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->dr:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "client_end_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->DOZ:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "switch_thread_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->EOr:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "size"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->DL:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method

.method public cq()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Kn:J

    return-wide v0
.end method

.method public dr()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Rgg:J

    return-void
.end method
