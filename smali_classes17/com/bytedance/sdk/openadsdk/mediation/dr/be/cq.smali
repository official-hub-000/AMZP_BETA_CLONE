.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Lorg/json/JSONObject;

.field public WK:Lorg/json/JSONObject;

.field public cq:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "communal"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->Kn:Lorg/json/JSONObject;

    const-string v0, "banner"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->WK:Lorg/json/JSONObject;

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->Kn:Lorg/json/JSONObject;

    return-object v0
.end method

.method public WK()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->WK:Lorg/json/JSONObject;

    return-object v0
.end method

.method public cq()D
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->cq:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->Kn:Lorg/json/JSONObject;

    const-string v1, "1"

    if-eqz v2, :cond_1

    const-string v0, "usd_unit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->cq:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->cq:Ljava/lang/Double;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->cq:Ljava/lang/Double;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->cq:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method
