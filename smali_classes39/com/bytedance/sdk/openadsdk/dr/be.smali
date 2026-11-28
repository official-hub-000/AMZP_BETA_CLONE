.class public Lcom/bytedance/sdk/openadsdk/dr/be;
.super Ljava/lang/Object;


# instance fields
.field public Kn:J

.field public Rgg:J

.field public WK:J

.field public cq:J

.field public dr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public Kn(J)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->Kn:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->Kn:J

    :cond_0
    return-void
.end method

.method public Rgg(J)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->Rgg:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->Rgg:J

    :cond_0
    return-void
.end method

.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    if-nez p1, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object p1, v0

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->WK:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "show_start"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->Kn:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "show_firstQuartile"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->cq:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "show_mid"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->dr:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "show_thirdQuartile"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->Rgg:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "show_full"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p1
.end method

.method public WK(J)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->WK:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->WK:J

    :cond_0
    return-void
.end method

.method public WK(JF)V
    .locals 5

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(J)V

    :cond_0
    float-to-double v3, p3

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->Kn(J)V

    :cond_1
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->Kn(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->cq(J)V

    :cond_2
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->Kn(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->cq(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->dr(J)V

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->Kn(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->cq(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->dr(J)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/be;->Rgg(J)V

    :cond_4
    return-void
.end method

.method public WK()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->WK:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cq(J)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->cq:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->cq:J

    :cond_0
    return-void
.end method

.method public dr(J)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->dr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/be;->dr:J

    :cond_0
    return-void
.end method
