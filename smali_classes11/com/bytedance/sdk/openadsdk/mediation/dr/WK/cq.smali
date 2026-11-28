.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;,
        Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;
    }
.end annotation


# instance fields
.field public DL:I

.field public DOZ:Z

.field public EHY:Ljava/lang/String;

.field public EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

.field public Kn:I

.field public QfK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

.field public Rgg:J

.field public SuC:J

.field public WK:I

.field public be:Z

.field public cq:Z

.field public dr:Z

.field public epp:Ljava/lang/String;

.field public gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

.field public stp:Z

.field public zJ:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Rgg:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DOZ:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->epp:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->nPm()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->WK:I

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->YBj()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Kn:I

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->WK:I

    if-gez v0, :cond_1

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->WK:I

    :cond_1
    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DL:I

    return p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EHY:Ljava/lang/String;

    return-object p0
.end method

.method private EOr()Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_version"

    const-string v0, "7.1.6.4"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "play_start_ts"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->SuC:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "play_end_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "trans_id"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EHY:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EHY:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "prime_rit"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EHY:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v0, ""

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "adn_rit"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->QfK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "adn_name"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->QfK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NP()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "reward_name"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->cN()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "reward_amount"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->jb()I

    move-result v1

    :goto_7
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    goto :goto_8

    :cond_2
    const/4 v1, 0x0

    goto :goto_7

    :cond_3
    move-object v1, v0

    goto :goto_6

    :cond_4
    move-object v1, v0

    goto :goto_5

    :cond_5
    move-object v1, v0

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    const-string v2, "media_extra"

    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Qjj()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Qjj()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DOZ:Z

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->be:Z

    return p1
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Rgg:J

    return-wide v0
.end method

.method private Rgg()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Rgg;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->dr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-Tt-Env"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-use-ppe"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "User-Agent"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/Kn;->WK:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->Kn(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Rgg:J

    return-wide p1
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "--==-- responseBodyData: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    const-string v0, "verify"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "code"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DL:I

    const-string v1, "err_msg"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->epp:Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "reward_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "reward_amount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isVerify="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rewardName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$3;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;ZILjava/lang/String;I)V

    iput-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DOZ:Z

    iget v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DL:I

    if-eqz v1, :cond_2

    const/16 v0, 0x4e20

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->be:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->stp:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->stp:Z

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq:Z

    return p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Rgg()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->stp:Z

    return p1
.end method

.method private dr()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->WK:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->stp:Z

    return p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->epp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->dr:Z

    return p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    return-object p0
.end method


# virtual methods
.method public Kn()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->SuC:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->QfK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->dr()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$Kn;

    return-void
.end method

.method public WK()Z
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Kn:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    const-string v1, "-==-Judging whether the M server-side incentive verification is opened:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public cq()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method
