.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;
.super Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;


# instance fields
.field public AD:I

.field public Gs:I

.field public Jfe:I

.field public mX:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Jfe:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->AD:I

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->mX:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DL()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    return-void
.end method

.method private KC()V
    .locals 10

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v0, "tt_app_common_config"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event_batch_size"

    const/16 v2, 0x64

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Jfe:I

    if-lez v1, :cond_0

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Jfe:I

    :cond_1
    const-string v0, "event_send_type"

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Gs:I

    const-string v0, "event_routine_interval"

    const-wide/32 v5, 0x1d4c0

    invoke-virtual {v7, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->mX:J

    const-wide/16 v8, 0x2710

    cmp-long v0, v1, v8

    if-ltz v0, :cond_2

    const-wide/32 v8, 0x493e0

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    :cond_2
    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->mX:J

    :cond_3
    const-string v1, "pre_fetch_count"

    const/16 v0, 0x14

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(I)V

    const-string v0, "alternately_send_enable"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ywK:Z

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "alternately_send_list"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Jh:Ljava/util/List;

    :cond_6
    const-string v3, "TTSETTING"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "load--mEventBatchSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Jfe:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mEventSendType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Gs:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->mX:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public DL(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->a_(Lorg/json/JSONObject;)V

    return-void
.end method

.method public DOZ(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->WK(Lorg/json/JSONObject;)V

    return-void
.end method

.method public Kht()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Jfe:I

    return v0
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Z)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->WK(Z)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Lorg/json/JSONArray;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;->WK(Lorg/json/JSONArray;)V

    return-void
.end method

.method public Kn(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DL()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->KC:Ljava/lang/Boolean;

    return-void
.end method

.method public MG()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DL()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "etag"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Qjj()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->cq()Z

    move-result v0

    return v0
.end method

.method public Rgg(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->Kn(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;Z)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Z)V

    const-string v4, "use_new_sdk_init"

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "is_new_mediation"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Z)V

    if-nez v3, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/cq;->Kn()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->KC()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/Kn;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->Kn()V

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Z)V

    return-void
.end method

.method public cN()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->AD:I

    return v0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    return-object v0
.end method

.method public cq(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, "perf_con"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DL()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;

    move-result-object v0

    return-object v0
.end method

.method public jb()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->mX:J

    return-wide v0
.end method

.method public stp(Lorg/json/JSONObject;)V
    .locals 9

    if-eqz p1, :cond_7

    const-string v0, "event_cache_size"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->AD:I

    const-string v0, "event_batch_size"

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Jfe:I

    if-lez v1, :cond_0

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Jfe:I

    :cond_1
    const-string v0, "event_send_type"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Gs:I

    const-string v0, "event_routine_interval"

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->mX:J

    const-wide/16 v7, 0x2710

    cmp-long v0, v5, v7

    if-ltz v0, :cond_2

    const-wide/32 v7, 0x493e0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    :cond_2
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->mX:J

    :cond_3
    const-string v1, "pre_fetch_count"

    const/16 v0, 0x14

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(I)V

    const-string v0, "if_use_new_loglib"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->WK(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "save--mEventBatchSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Jfe:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mEventSendType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->Gs:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;->mX:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTSETTING"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alternately_send_enable"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ywK:Z

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "alternately_send_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Jh:Ljava/util/List;

    :cond_6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v1, "tt_app_common_config"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
