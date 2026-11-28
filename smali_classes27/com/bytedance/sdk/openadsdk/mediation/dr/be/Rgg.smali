.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;
.super Ljava/lang/Object;


# instance fields
.field public AD:Z

.field public DL:J

.field public DOZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;"
        }
    .end annotation
.end field

.field public EHY:I

.field public EOr:J

.field public Eg:I

.field public Gs:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

.field public Ik:Ljava/lang/String;

.field public Jfe:Lorg/json/JSONObject;

.field public Jh:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

.field public KC:Z

.field public Kht:I

.field public Kn:I

.field public MB:Z

.field public MG:I

.field public NK:D

.field public NP:Ljava/lang/String;

.field public OVo:I

.field public QfK:D

.field public Qjj:J

.field public Rgg:J

.field public SuC:I

.field public Swj:I

.field public WK:Ljava/lang/String;

.field public Xe:Ljava/lang/String;

.field public YBj:I

.field public ZNG:Ljava/lang/String;

.field public be:J

.field public cN:I

.field public cVn:I

.field public cq:I

.field public dL:I

.field public dr:J

.field public epp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;>;"
        }
    .end annotation
.end field

.field public fI:I

.field public gtt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public jHY:I

.field public jb:Ljava/lang/String;

.field public mX:Z

.field public nPm:I

.field public qRR:I

.field public rA:I

.field public rzL:D

.field public stp:Ljava/lang/String;

.field public uos:I

.field public vAJ:I

.field public wgl:I

.field public ywK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

.field public zJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DOZ:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->gtt:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Swj:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jHY:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cVn:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->NK:D

    return-void
.end method

.method private EHY(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Swj:I

    return-void
.end method

.method public static Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;
    .locals 25

    const-string v14, "0"

    const-string v13, "adn_name"

    const/4 v9, 0x0

    move-object/from16 v4, p0

    if-eqz v4, :cond_16

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;-><init>()V

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(Lorg/json/JSONObject;)V

    const-string v1, "user_value_enable"

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr(Z)V

    const-string v2, "user_value_show_times"

    const/4 v1, 0x5

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EHY(I)V

    const-string v2, "user_value_timeout"

    const/4 v1, -0x1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC(I)V

    const-string v1, "user_value_id"

    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->QfK(I)V

    const-string v2, "user_value_version"

    const-string v1, ""

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->stp(Ljava/lang/String;)V

    const-string v1, "user_value_threshold"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq(Lorg/json/JSONObject;)V

    const-string v3, "bid_floor"

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(D)V

    const-string v1, "rit_id"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr(Ljava/lang/String;)V

    const-string v1, "version"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq(Ljava/lang/String;)V

    const-string v3, "waterfall_id"

    const-wide/16 v1, -0x1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(J)V

    const-string v1, "rit_type"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->be(I)V

    const-string v2, "look_type"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->stp(I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->KC()I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->zJ(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v5, "time_min"

    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq(J)V

    const-string v2, "layer_time_out"

    const-wide/16 v5, 0x7d0

    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr(J)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->KC()I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->qRR(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v8, "total_time_out"

    invoke-virtual {v4, v8, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg(J)V

    const-string v8, "sb_fetch_time_out"

    const-wide/16 v2, 0x2710

    invoke-virtual {v4, v8, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EOr(J)V

    const-string v2, "multilevel_time_out"

    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(J)V

    const-string v5, "cache_time_out"

    const-wide/16 v2, 0xbb8

    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->be(J)V

    const-string v2, "req_type"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC()I

    move-result v2

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/lang/String;I)V

    const-string v2, "segment_id"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EOr(I)V

    const-string v2, "segment_version"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(Ljava/lang/String;)V

    const-string v2, "waterfall_extra"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(Ljava/lang/String;)V

    const-string v2, "multilevel_after_p"

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr(I)V

    const-string v2, "refresh_time"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq(I)V

    const-string v2, "parallel_type"

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp(I)V

    const-string v3, "req_parallel_num"

    const/4 v2, 0x2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->gtt(I)V

    const-string v3, "reward_start_time"

    const/16 v2, 0x3a98

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DOZ(I)V

    const-string v2, "reward_callback_type"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DL(I)V

    const-string v2, "is_abc"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_14

    const/4 v2, 0x1

    :goto_0
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq(Z)V

    const-string v2, "ad_count"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x3

    if-gez v3, :cond_13

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(I)V

    const-string v2, "waterfall_abtest"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg(Ljava/lang/String;)V

    :cond_1
    const-string v2, "ab_group_name"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->be(Ljava/lang/String;)V

    :cond_2
    const-string v2, "waterfall_timing_mode"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq()Z

    move-result v3

    const-string v17, "[]"

    if-eqz v3, :cond_4

    const-string v3, "waterfall_show_pacing_rule"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v3, "waterfall_show_rules_version"

    if-eqz v7, :cond_3

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v20, ""

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v22, ""

    const-string v5, "waterfall_show_pacing"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v5, "waterfall_show_pacing_rule_id"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v18, v6

    move/from16 v23, v2

    invoke-direct/range {v18 .. v25}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V

    :cond_3
    const-string v5, "waterfall_show_freqctl_rules"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    new-instance v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v20, ""

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v22, ""

    if-nez v8, :cond_12

    move-object/from16 v24, v17

    :goto_2
    move-object/from16 v18, v7

    move/from16 v23, v2

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V

    :cond_4
    const-string v2, "adn_rit_conf"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_15

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v6, v2, :cond_15

    :try_start_0
    invoke-virtual {v10, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;-><init>()V

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq(Ljava/lang/String;)V

    const-string v2, "rit_bidfloor"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->gtt(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v3

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Rgg(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "custom_adn_name"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be(Ljava/lang/String;)V

    const-string v3, "max_timeout"

    const/16 v2, 0x1388

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->QfK(I)V

    const-string v2, "adn_slot_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg(Ljava/lang/String;)V

    const-string v2, "freqctl_timing_mode"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v12}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(I)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "show_pacing_rule"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v21, ""

    const-string v22, ""

    const-string v2, "pacing"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v2, "rule_id"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v18, v3

    move-object/from16 v20, v9

    move/from16 v23, v12

    invoke-direct/range {v18 .. v25}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V

    :cond_5
    const-string v2, "show_freqctl_rules"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v21, ""

    const-string v3, "show_freqctl_rules_version"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v15, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {v4, v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr(Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_5
    move-object/from16 v24, v17

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_6
    move-object/from16 v18, v2

    move-object/from16 v20, v9

    move/from16 v23, v12

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V

    :cond_8
    const-string v2, "req_bidding_type"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ(I)V

    const-string v2, "slot_cpm"

    invoke-virtual {v5, v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr(Ljava/lang/String;)V

    const-string v2, "exchange_rate"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kn(Ljava/lang/String;)V

    const-string v2, "load_sort"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DL(I)V

    const-string v2, "show_sort"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->epp(I)V

    const-string v3, "ad_expired_time"

    const v2, 0x1b7740

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq(I)V

    const-string v2, "server_params"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be()I

    move-result v2

    invoke-virtual {v12, v11, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be()I

    move-result v2

    invoke-virtual {v12, v11, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "if_is_ready"

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->be(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->epp()I

    move-result v2

    invoke-virtual {v12, v11, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;->Kn(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->epp()I

    move-result v2

    invoke-virtual {v12, v11, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK;->Kn(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "if_reuse_ads"

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->stp()I

    move-result v2

    invoke-virtual {v12, v11, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->cq(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "if_pre_request"

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EOr(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DL()I

    move-result v2

    invoke-virtual {v12, v11, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->Rgg(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->KC()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->stp(I)V

    const-string v2, "%1$s%2$sAdapter"

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(Ljava/lang/String;)V

    const-string v2, "origin_type"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg(I)V

    const-string v2, "sub_adtype"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kn(I)V

    const-string v2, "multilevel_slot_cpm"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(Ljava/util/Map;)V

    const-string v2, "is_bottom"

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_9

    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(Z)V

    const-string v2, "is_def"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_a

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kn(Z)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->AD()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq(Z)V

    const-string v2, "est_bidding_price"

    invoke-virtual {v5, v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DL(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v2

    if-ne v2, v1, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->OVo()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(Z)V

    :cond_b
    :goto_9
    const-string v2, "customer_adapter_json"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->AD()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->OVo()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v2

    if-ne v2, v1, :cond_f

    const-string v3, "pangle"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iput-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Gs:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_d

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_e

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v3

    const/16 v2, 0x64

    if-eq v3, v2, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->zJ()D

    move-result-wide v15

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht()D

    move-result-wide v11

    cmpg-double v2, v15, v11

    if-gez v2, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(D)V

    goto :goto_9

    :cond_f
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "pangle_m"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "max"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->cq(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    :goto_a
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_2

    :cond_13
    if-le v3, v2, :cond_0

    const/4 v3, 0x3

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(Ljava/util/List;)V

    :goto_b
    move-object v9, v0

    :cond_16
    return-object v9

    :cond_17
    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(Ljava/util/List;)V

    goto :goto_b
.end method

.method private QfK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->vAJ:I

    return-void
.end method

.method private SuC(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->fI:I

    return-void
.end method

.method private be(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Xe:Ljava/lang/String;

    return-void
.end method

.method private cq(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "upper"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jHY:I

    const-string v0, "lower"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cVn:I

    :cond_0
    return-void
.end method

.method private cq(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->AD:Z

    return-void
.end method

.method public static dr(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v5

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    return-object v4

    :catch_0
    return-object v5
.end method

.method private dr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->mX:Z

    return-void
.end method

.method public static qRR(I)Ljava/lang/Long;
    .locals 3

    const/4 v0, 0x1

    const-wide/16 v1, 0x2710

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private stp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Ik:Ljava/lang/String;

    return-void
.end method

.method public static zJ(I)Ljava/lang/Long;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public AD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->AD:Z

    return v0
.end method

.method public DL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dL:I

    return v0
.end method

.method public DL(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->wgl:I

    return-void
.end method

.method public DOZ()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->rzL:D

    return-wide v0
.end method

.method public DOZ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->rA:I

    return-void
.end method

.method public EHY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EHY:I

    return v0
.end method

.method public EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DOZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DOZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1
.end method

.method public EOr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->qRR:I

    return-void
.end method

.method public EOr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DL:J

    return-void
.end method

.method public EOr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->ZNG:Ljava/lang/String;

    return-object v0
.end method

.method public Gs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->mX:Z

    return v0
.end method

.method public Ik()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jHY:I

    return v0
.end method

.method public Jfe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Xe:Ljava/lang/String;

    return-object v0
.end method

.method public Jh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->YBj:I

    return v0
.end method

.method public KC()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn:I

    return v0
.end method

.method public Kht()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->KC:Z

    return v0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->ywK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    return-object v0
.end method

.method public Kn(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->QfK:D

    return-void
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos:I

    return-void
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->zJ:J

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->ZNG:Ljava/lang/String;

    return-void
.end method

.method public Kn(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DOZ:Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->gtt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DOZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EHY:I

    const/16 v3, -0x3e8

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb()I

    move-result v3

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v0

    if-eq v0, v3, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v3

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->gtt:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->MB:Z

    return-void
.end method

.method public MB()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr:J

    return-wide v0
.end method

.method public MG()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->gtt:Ljava/util/List;

    return-object v0
.end method

.method public NK()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Gs:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    return-object v0
.end method

.method public NP()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->qRR:I

    return v0
.end method

.method public OVo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->NP:Ljava/lang/String;

    return-object v0
.end method

.method public QfK()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj:J

    return-wide v0
.end method

.method public Qjj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cN:I

    return-void
.end method

.method public Rgg(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EOr:J

    return-void
.end method

.method public Rgg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->NP:Ljava/lang/String;

    return-void
.end method

.method public Rgg()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->nPm:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public SuC()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cN:I

    return v0
.end method

.method public Swj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->fI:I

    return v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Jh:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    return-object v0
.end method

.method public WK(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->rzL:D

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj:J

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->ywK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Jh:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jb:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DOZ:Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->gtt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DOZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EHY:I

    const/16 v3, -0x3e8

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v0

    if-eq v0, v3, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->SuC:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v3

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->gtt:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Jfe:Lorg/json/JSONObject;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->KC:Z

    return-void
.end method

.method public YBj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->wgl:I

    return v0
.end method

.method public ZNG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->zJ:J

    return-wide v0
.end method

.method public be()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK:Ljava/lang/String;

    const-string v0, "mRitId"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn:I

    const-string v0, "mRitType"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq:I

    const-string v0, "mLookType"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr:J

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr:J

    const-string v0, "mMinWaitTime"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg:J

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg:J

    const-string v0, "mSbFetchTimeOut"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DL:J

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DL:J

    const-string v0, "mLayerTimeOut"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EOr:J

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EOr:J

    const-string v0, "mTotalTimeOut"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->be:J

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->be:J

    const-string v0, "mCacheTimeOut"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->stp:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->stp:Ljava/lang/String;

    const-string v0, "mVersion"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->zJ:J

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->zJ:J

    const-string v0, "mWaterFallId"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cN:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cN:I

    const-string v0, "reqType"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->NP:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->NP:Ljava/lang/String;

    const-string v0, "mWaterfallAbTestParam"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->qRR:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->qRR:I

    const-string v0, "segmentId"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->ZNG:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->ZNG:Ljava/lang/String;

    const-string v0, "segmentVersion"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Eg:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Eg:I

    const-string v0, "preLoadSortControl"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kht:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kht:I

    const-string v0, "preShowSortControl"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jb:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jb:Ljava/lang/String;

    const-string v0, "waterfallExtra"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->MG:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->MG:I

    const-string v0, "mMultilevelAfterP"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj:J

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj:J

    const-string v0, "mMultilevelTimeOut"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dL:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dL:I

    const-string v0, "mRefreshTime"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->rzL:D

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->rzL:D

    const-string v0, "mBidFloor"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->nPm:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->nPm:I

    const-string v0, "mParallelType"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->YBj:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->YBj:I

    const-string v0, "mReqParallelNum"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos:I

    const-string v0, "mAdCount"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->rA:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->rA:I

    const-string v0, "serverSideVerifyPreRequestTime"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->wgl:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->wgl:I

    const-string v0, "serverSideRewardType"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Jh:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Jh:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    const-string v0, "mIntervalFreqctlBean"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->ywK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->ywK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    const-string v0, "mIntervalPacingBean"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo:I

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo:I

    const-string v0, "mWaterFallTimingMode"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->WK(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "AdsenseRitConfig"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/stp;->Kn(Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public be(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn:I

    return-void
.end method

.method public be(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->be:J

    return-void
.end method

.method public cN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->MB:Z

    return v0
.end method

.method public cVn()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->NK:D

    return-wide v0
.end method

.method public cq(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->NK:D

    return-void
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dL:I

    return-void
.end method

.method public cq(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr:J

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->stp:Ljava/lang/String;

    return-void
.end method

.method public cq()Z
    .locals 3

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public dL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg:J

    return-wide v0
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->MG:I

    return-void
.end method

.method public dr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg:J

    return-void
.end method

.method public dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK:Ljava/lang/String;

    return-void
.end method

.method public dr()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->nPm:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public epp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->jb:Ljava/lang/String;

    return-object v0
.end method

.method public epp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->nPm:I

    return-void
.end method

.method public fI()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->vAJ:I

    return v0
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->MG:I

    return v0
.end method

.method public gtt(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->YBj:I

    return-void
.end method

.method public jHY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cVn:I

    return v0
.end method

.method public jb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public mX()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Swj:I

    return v0
.end method

.method public nPm()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->rA:I

    return v0
.end method

.method public qRR()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->epp:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public rA()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DL:J

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public rzL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EOr:J

    return-wide v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos:I

    return v0
.end method

.method public stp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->cq:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->DOZ:Ljava/util/List;

    return-object v0
.end method

.method public vAJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Ik:Ljava/lang/String;

    return-object v0
.end method

.method public wgl()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->be:J

    return-wide v0
.end method

.method public ywK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->nPm:I

    return v0
.end method

.method public zJ()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->QfK:D

    return-wide v0
.end method
