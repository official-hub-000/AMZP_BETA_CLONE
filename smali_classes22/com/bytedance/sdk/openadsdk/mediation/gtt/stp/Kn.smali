.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;",
        ">;"
    }
.end annotation


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:Ljava/lang/String;

.field public EHY:Z

.field public EOr:I

.field public Eg:Ljava/lang/String;

.field public KC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;

.field public Kht:Ljava/lang/String;

.field public Kn:Ljava/lang/String;

.field public MG:Z

.field public NP:Z

.field public QfK:I

.field public Qjj:I

.field public Rgg:Ljava/lang/String;

.field public SuC:Z

.field public WK:Ljava/lang/String;

.field public ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

.field public be:Lorg/json/JSONObject;

.field public cN:I

.field public cq:I

.field public dr:I

.field public epp:I

.field public gtt:I

.field public jb:I

.field public qRR:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

.field public stp:I

.field public zJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->DOZ:Ljava/lang/String;

    return-void
.end method

.method private DL(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->EHY:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private DOZ(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->SuC:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private EOr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->epp:I

    return-void
.end method

.method private EOr(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->NP:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Eg:Ljava/lang/String;

    return-void
.end method

.method private Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr:I

    return-void
.end method

.method private Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn:Ljava/lang/String;

    return-void
.end method

.method private Rgg(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->jb:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cN:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->EOr:I

    return-void
.end method

.method private Rgg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kht:Ljava/lang/String;

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;
    .locals 13

    const-string v2, "hook_config"

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;-><init>()V

    const-string v4, "adn_name"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(Ljava/lang/String;)V

    const-string v0, "rit_bidfloor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->EOr(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v3

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->Rgg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "custom_adn_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->EOr(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Rgg(Ljava/lang/String;)V

    const-string v3, "max_timeout"

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    int-to-long v4, v8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kht()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-direct {v1, v8}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->be(I)V

    const-string v3, "adn_slot_id"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn(Ljava/lang/String;)V

    const-string v3, "freqctl_timing_mode"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v1, v10}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->stp(I)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->SuC()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "show_pacing_rule"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC()Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    const-string v9, ""

    const-string v3, "pacing"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "rule_id"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V

    :cond_2
    const-string v3, "show_freqctl_rules"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->KC()Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    const-string v3, "show_freqctl_rules_version"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v4, :cond_5

    const-string v11, "[]"

    :goto_0
    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V

    :cond_3
    const-string v3, "req_bidding_type"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn(I)V

    const-string v3, "slot_cpm"

    const-string v4, "0"

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cq(Ljava/lang/String;)V

    const-string v5, "exchange_rate"

    const-string v3, "1"

    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr(Ljava/lang/String;)V

    const-string v3, "load_sort"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr(I)V

    const-string v3, "show_sort"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Rgg(I)V

    const-string v5, "ad_expired_time"

    const v3, 0x1b7740

    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(I)V

    const-string v3, "server_params"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(Lorg/json/JSONObject;)V

    const-string v3, "if_reuse_ads"

    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->DOZ(I)V

    const-string v3, "if_pre_request"

    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->DL(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->jb()I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->epp(I)V

    const-string v3, "sub_adtype"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cq(I)V

    const-string v3, "est_bidding_price"

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->be(Ljava/lang/String;)V

    const-string v3, "is_bottom"

    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_4

    :goto_1
    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(Z)V

    const-string v3, "serial_req"

    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->gtt(I)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->MG()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->gtt()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Kht()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->be(I)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_6
    :goto_2
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;-><init>()V

    const-string v2, "hook"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;I)V

    const-string v2, "is_real_time"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v2, "AdPlacementConfigModel"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/DOZ;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v1
.end method

.method private WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cq:I

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->qRR:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    return-void
.end method

.method private WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK:Ljava/lang/String;

    return-void
.end method

.method private WK(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->be:Lorg/json/JSONObject;

    return-void
.end method

.method private WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->MG:Z

    return-void
.end method

.method private be(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->gtt:I

    return-void
.end method

.method private be(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->DL:Ljava/lang/String;

    return-void
.end method

.method private cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->stp:I

    return-void
.end method

.method private cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Rgg:Ljava/lang/String;

    return-void
.end method

.method private dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cN:I

    return-void
.end method

.method private dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->DOZ:Ljava/lang/String;

    return-void
.end method

.method private epp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->QfK:I

    return-void
.end method

.method private gtt(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Qjj:I

    return-void
.end method

.method private stp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->zJ:I

    return-void
.end method


# virtual methods
.method public DL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->jb:I

    return v0
.end method

.method public DOZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cN:I

    return v0
.end method

.method public EHY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->DL:Ljava/lang/String;

    return-object v0
.end method

.method public EOr()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->be:Lorg/json/JSONObject;

    return-object v0
.end method

.method public Eg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->EHY:Z

    return v0
.end method

.method public KC()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->KC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->Kn()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kht()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public MG()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Qjj:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public NP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->SuC:Z

    return v0
.end method

.method public QfK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kht:Ljava/lang/String;

    return-object v0
.end method

.method public Qjj()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->KC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->WK()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public SuC()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->zJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cN:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cN:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->jb:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->jb:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->KC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;

    return-void
.end method

.method public ZNG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->MG:Z

    return v0
.end method

.method public be()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->stp:I

    return v0
.end method

.method public cN()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)I

    move-result v0

    return v0
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cq:I

    return v0
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr:I

    return v0
.end method

.method public epp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->epp:I

    return v0
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->gtt:I

    return v0
.end method

.method public jb()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->NP:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    return-object v0
.end method

.method public qRR()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    return-object v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public zJ()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->qRR:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    return-object v0
.end method
