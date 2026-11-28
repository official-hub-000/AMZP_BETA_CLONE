.class public Lcom/bytedance/sdk/openadsdk/core/settings/WK;
.super Lcom/bytedance/sdk/openadsdk/core/settings/gtt;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/WK$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/WK$1;-><init>()V

    const-string v0, "tt_set_apm.prop"

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;)V

    return-void
.end method


# virtual methods
.method public WK(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, "perf_con_apm"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK()Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    move-result-object v2

    const-string v1, "apm_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    :cond_0
    const-string v1, "perf_con"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->dr()V

    return-void
.end method
