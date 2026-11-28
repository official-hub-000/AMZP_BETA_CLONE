.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;
.super Ljava/lang/Object;


# instance fields
.field public DL:[Ljava/lang/String;

.field public DOZ:[Ljava/lang/String;

.field public EOr:Lorg/json/JSONObject;

.field public Kn:Ljava/lang/String;

.field public QfK:Ljava/lang/String;

.field public Rgg:I

.field public SuC:D

.field public WK:Ljava/lang/String;

.field public be:[Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

.field public dr:Ljava/lang/String;

.field public epp:[Ljava/lang/String;

.field public gtt:Ljava/lang/String;

.field public stp:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "0"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->dr:Ljava/lang/String;

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->Rgg:I

    move-object v4, p2

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK:Ljava/lang/String;

    move-object v5, p3

    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->Kn:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

    move-object v3, p1

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

    invoke-virtual {v1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->dr:Ljava/lang/String;

    :cond_1
    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->Rgg:I

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->EOr:Lorg/json/JSONObject;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->be:[Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->stp:[Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->DOZ:[Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->DL:[Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->epp:[Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->gtt:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->QfK:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->SuC:D

    return-void
.end method

.method public static WK(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;
    .locals 20

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    const-string v1, "app_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "app_key"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "custom_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "adapter_class_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "no_initialize"

    const-string v1, "0"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "token_time_out"

    const/16 v1, 0x7d0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v1, "iv"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const-string v1, "rv"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    const-string v1, "banner"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    const-string v1, "native_ad"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    const-string v1, "open"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    const-string v1, "price_key"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "unit_key"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "ex_rate"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    const-string v1, "server_params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v19}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static WK(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array p0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public DL()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->DOZ:[Ljava/lang/String;

    return-object v0
.end method

.method public DOZ()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->stp:[Ljava/lang/String;

    return-object v0
.end method

.method public EHY()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->SuC:D

    return-wide v0
.end method

.method public EOr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->Rgg:I

    return v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public QfK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->gtt:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()Z
    .locals 2

    const-string v1, "1"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public SuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->QfK:Ljava/lang/String;

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public be()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->EOr:Lorg/json/JSONObject;

    return-object v0
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

    return-object v0
.end method

.method public dr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public epp()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->DL:[Ljava/lang/String;

    return-object v0
.end method

.method public gtt()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->epp:[Ljava/lang/String;

    return-object v0
.end method

.method public stp()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->be:[Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdNetworkConfValue{mAppId=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mAppKey=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mGMCustomConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
