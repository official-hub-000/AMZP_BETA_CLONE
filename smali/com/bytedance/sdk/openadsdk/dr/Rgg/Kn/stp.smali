.class public Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;


# instance fields
.field public Kn:J

.field public WK:J

.field public cq:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;->Kn:J

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;->cq:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;->WK:J

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v2, "video_start_duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;->WK:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "video_cache_size"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;->Kn:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_auto_play"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/stp;->cq:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "FeedPlayModel"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
