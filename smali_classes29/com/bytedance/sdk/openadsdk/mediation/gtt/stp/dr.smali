.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;
.super Ljava/lang/Object;


# instance fields
.field public AD:Ljava/lang/String;

.field public DL:J

.field public DOZ:J

.field public EHY:J

.field public EOr:I

.field public Eg:D

.field public Jfe:Ljava/lang/String;

.field public Jh:Ljava/lang/String;

.field public KC:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

.field public Kht:I

.field public Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public MB:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

.field public MG:Ljava/lang/String;

.field public NP:Ljava/lang/String;

.field public OVo:D

.field public QfK:I

.field public Qjj:I

.field public Rgg:Ljava/lang/String;

.field public SuC:I

.field public WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public YBj:I

.field public ZNG:I

.field public be:I

.field public cN:I

.field public cq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public dL:Z

.field public dr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;",
            ">;"
        }
    .end annotation
.end field

.field public epp:I

.field public gtt:I

.field public jb:Ljava/lang/String;

.field public nPm:Ljava/lang/String;

.field public qRR:Ljava/lang/String;

.field public rA:I

.field public rzL:I

.field public stp:J

.field public uos:I

.field public wgl:I

.field public ywK:I

.field public zJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->be:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->stp:J

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ:J

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DL:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->epp:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->gtt:I

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EHY:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rzL:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->YBj:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->uos:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->OVo:D

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->ywK:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Jh:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Jfe:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->AD:Ljava/lang/String;

    return-void
.end method

.method private DL(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EOr:I

    return-void
.end method

.method private DL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->AD:Ljava/lang/String;

    return-void
.end method

.method private DOZ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->be:I

    return-void
.end method

.method private DOZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Jh:Ljava/lang/String;

    return-void
.end method

.method public static EHY(I)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const-wide/16 v0, 0x2710

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v0, 0x927c0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x1388

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private EOr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->QfK:I

    return-void
.end method

.method private EOr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Rgg:Ljava/lang/String;

    return-void
.end method

.method private Gs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private Kn(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Eg:D

    return-void
.end method

.method private Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kht:I

    return-void
.end method

.method private Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->stp:J

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->jb:Ljava/lang/String;

    return-void
.end method

.method private Kn(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "upper"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->YBj:I

    const-string v0, "lower"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->uos:I

    :cond_0
    return-void
.end method

.method private QfK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->wgl:I

    return-void
.end method

.method private Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->epp:I

    return-void
.end method

.method private Rgg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->zJ:Ljava/lang/String;

    return-void
.end method

.method private SuC(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->ywK:I

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "rit_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rit_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "adn_slot_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adn_name"

    const-string v0, "pangle"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "adn_rit_conf"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;
    .locals 15

    if-eqz p0, :cond_10

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;-><init>()V

    const-string v2, "user_value_enable"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Z)V

    const-string v3, "user_value_show_times"

    const/4 v2, 0x5

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->epp(I)V

    const-string v3, "user_value_timeout"

    const/4 v2, -0x1

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->gtt(I)V

    const-string v2, "user_value_id"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->QfK(I)V

    const-string v3, "user_value_version"

    const-string v2, ""

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->be(Ljava/lang/String;)V

    const-string v2, "user_value_threshold"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(Lorg/json/JSONObject;)V

    const-string v4, "bid_floor"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(D)V

    const-string v2, "rit_id"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EOr(Ljava/lang/String;)V

    const-string v2, "version"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Rgg(Ljava/lang/String;)V

    const-string v4, "waterfall_id"

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr(J)V

    const-string v2, "rit_type"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DL(I)V

    const-string v4, "layer_time_out"

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq(J)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->jb()I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EHY(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v2, "total_time_out"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(J)V

    const-string v6, "sb_fetch_time_out"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v6, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v6, v7, v4

    if-nez v6, :cond_e

    :goto_0
    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(J)V

    const-string v2, "req_type"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ(I)V

    const-string v2, "segment_id"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->stp(I)V

    const-string v2, "segment_version"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr(Ljava/lang/String;)V

    const-string v2, "waterfall_extra"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq(Ljava/lang/String;)V

    const-string v2, "refresh_time"

    const/16 v4, 0x3a98

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EOr(I)V

    const-string v2, "pre_load_refresh_time"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->be(I)V

    const-string v3, "parallel_type"

    const/4 v2, 0x3

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Rgg(I)V

    const-string v3, "req_parallel_num"

    const/4 v2, 0x2

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr(I)V

    const-string v3, "reward_start_time"

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(I)V

    const-string v3, "reward_callback_type"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq(I)V

    const-string v3, "waterfall_abtest"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(Ljava/lang/String;)V

    :cond_0
    const-string v3, "ab_group_name"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Ljava/lang/String;)V

    :cond_1
    const-string v3, "waterfall_timing_mode"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->be()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "waterfall_show_pacing_rule"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, "waterfall_show_rules_version"

    if-eqz v5, :cond_2

    new-instance v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    const-string v4, "waterfall_show_pacing"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "waterfall_show_pacing_rule_id"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V

    :cond_2
    const-string v4, "waterfall_show_freqctl_rules"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    new-instance v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v6, :cond_d

    const-string v13, "[]"

    :goto_1
    invoke-direct/range {v7 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V

    :cond_3
    const-string v3, "is_dynamic_waterfall"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->SuC(I)V

    const-string v1, "waterfall_max"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->stp(Ljava/lang/String;)V

    const-string v1, "waterfall_min"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ(Ljava/lang/String;)V

    const-string v1, "waterfall_rule_id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DL(Ljava/lang/String;)V

    const-string v1, "adn_rit_conf"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->NP()Z

    move-result v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Eg()Ljava/util/List;

    move-result-object v9

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v6, v1, :cond_f

    :try_start_0
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v3

    const-string v1, "pangle_m"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "max"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->cq(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->ZNG()Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;

    if-nez v1, :cond_9

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;-><init>()V

    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    goto :goto_3

    :cond_a
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    goto :goto_3

    :cond_b
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_e
    move-wide v2, v7

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;)V

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Gs()V

    return-object v0
.end method

.method private WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Qjj:I

    return-void
.end method

.method private WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DL:J

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MB:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MG:Ljava/lang/String;

    return-void
.end method

.method private WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dL:Z

    return-void
.end method

.method private be(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->SuC:I

    return-void
.end method

.method private be(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->nPm:Ljava/lang/String;

    return-void
.end method

.method private cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cN:I

    return-void
.end method

.method private cq(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ:J

    return-void
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->qRR:Ljava/lang/String;

    return-void
.end method

.method private dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->gtt:I

    return-void
.end method

.method private dr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EHY:J

    return-void
.end method

.method private dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->NP:Ljava/lang/String;

    return-void
.end method

.method private epp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rzL:I

    return-void
.end method

.method private gtt(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rA:I

    return-void
.end method

.method private stp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->ZNG:I

    return-void
.end method

.method private stp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Jfe:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public AD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->AD:Ljava/lang/String;

    return-object v0
.end method

.method public DL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kht:I

    return v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->jb:Ljava/lang/String;

    return-object v0
.end method

.method public EHY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->SuC:I

    return v0
.end method

.method public EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    return-object v0
.end method

.method public Eg()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DL:J

    return-wide v0
.end method

.method public Jfe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Jh:Ljava/lang/String;

    return-object v0
.end method

.method public Jh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Jfe:Ljava/lang/String;

    return-object v0
.end method

.method public KC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public Kht()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->stp:J

    return-wide v0
.end method

.method public Kn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn:Ljava/util/List;

    return-object v0
.end method

.method public MB()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Eg:D

    return-wide v0
.end method

.method public MG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EHY:J

    return-wide v0
.end method

.method public NP()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->be:I

    return v0
.end method

.method public OVo()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->OVo:D

    return-wide v0
.end method

.method public QfK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->epp:I

    return v0
.end method

.method public Qjj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->zJ:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MB:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    return-object v0
.end method

.method public SuC()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->QfK:I

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;I)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;
    .locals 4

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dL:Z

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Z)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rzL:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->epp(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rA:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->gtt(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->wgl:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->QfK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->nPm:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->be(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(Lorg/json/JSONObject;)V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Eg:D

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Rgg:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EOr(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->zJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Rgg(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EHY:J

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr(J)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EOr:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DL(I)V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ:J

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq(J)V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->stp:J

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(J)V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DL:J

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(J)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->be:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->ZNG:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->stp(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->NP:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->qRR:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->QfK:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EOr(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->epp:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Rgg(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->gtt:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kht:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cN:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->jb:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MG:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Qjj:I

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MB:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    goto :goto_0

    :cond_1
    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    goto :goto_0
.end method

.method public WK()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK:Ljava/util/List;

    return-object v0
.end method

.method public WK(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->OVo:D

    return-void
.end method

.method public YBj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->YBj:I

    return v0
.end method

.method public ZNG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->NP:Ljava/lang/String;

    return-object v0
.end method

.method public be()Z
    .locals 3

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Qjj:I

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

.method public cN()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ:J

    return-wide v0
.end method

.method public cq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cq:Ljava/util/List;

    return-object v0
.end method

.method public dL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dL:Z

    return v0
.end method

.method public dr()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/stp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->dr:Ljava/util/List;

    return-object v0
.end method

.method public epp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->cN:I

    return v0
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->gtt:I

    return v0
.end method

.method public jb()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->EOr:I

    return v0
.end method

.method public nPm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->nPm:Ljava/lang/String;

    return-object v0
.end method

.method public qRR()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->ZNG:I

    return v0
.end method

.method public rA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rA:I

    return v0
.end method

.method public rzL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->rzL:I

    return v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MG:Ljava/lang/String;

    return-object v0
.end method

.method public uos()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->uos:I

    return v0
.end method

.method public wgl()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->wgl:I

    return v0
.end method

.method public ywK()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->ywK:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->qRR:Ljava/lang/String;

    return-object v0
.end method
