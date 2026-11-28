.class public Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
.super Ljava/lang/Object;


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:I

.field public EHY:Ljava/lang/String;

.field public EOr:Ljava/lang/String;

.field public Eg:J

.field public KC:Ljava/lang/String;

.field public Kht:I

.field public Kn:Ljava/lang/String;

.field public MB:Ljava/lang/String;

.field public MG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public NP:I

.field public QfK:Ljava/lang/String;

.field public Qjj:Z

.field public Rgg:Ljava/lang/String;

.field public SuC:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public ZNG:Ljava/lang/String;

.field public be:Ljava/lang/String;

.field public cN:I

.field public cq:Ljava/lang/String;

.field public dL:Ljava/lang/String;

.field public dr:Ljava/lang/String;

.field public epp:J

.field public gtt:Ljava/lang/String;

.field public jb:Ljava/lang/String;

.field public qRR:Ljava/lang/String;

.field public rA:Lorg/json/JSONObject;

.field public rzL:Ljava/lang/String;

.field public stp:Ljava/lang/String;

.field public wgl:J

.field public zJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kht:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cN:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->MG:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->wgl:J

    return-void
.end method

.method public static Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;-><init>()V

    return-object v0
.end method

.method private Kn(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 21

    const-string v19, "mediation_request"

    const-string v12, "media_fill_fail"

    const-string v17, "event_extra"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    move-object/from16 v5, p0

    const-string v1, "type"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "link_id"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adn_name"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_sdk_version"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->dr:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rit_cpm"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->be:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mediation_rit"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adtype"

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->NP:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->QfK:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->zJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "creative_id"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->SuC:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "exchange_rate"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->jb:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "msdk_session_id"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;->cq:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->Kn()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v1, "app_abtest"

    const-string v2, "muid"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->be()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->nPm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->MG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->MG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kht:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    const-string v1, "result"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cN:I

    if-eq v0, v2, :cond_3

    const-string v1, "status_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->ZNG:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "show_sort"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->qRR:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "load_sort"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->EHY:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "req_bidding_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "prime_rit"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->DL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v18, "get_config_final"

    const-string v11, "bidding_adm_load_fail"

    const-string v10, "bidding_adm_load"

    const-string v2, "sdk_init_end"

    const-string v1, "mediation_request_end"

    const-string v8, "mediation_fill"

    const-string v9, "media_fill"

    const-string v3, "total_load_fail"

    if-nez v0, :cond_7

    :try_start_2
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v6, "mediation_video_cached"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v6, "sdk_backstage"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v6, "return_bidding_result"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v6, "get_adn_token"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v6, "synchronized_get_ad"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v13, "duration"

    iget-wide v6, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Eg:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v6, "media_show"

    const-string v7, "media_will_show"

    const/16 v16, 0x1

    const-string v13, "media_request"

    if-nez v0, :cond_9

    :try_start_3
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v14, "media_show_listen"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v14, "media_click_listen"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v14, "media_show_fail"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v14, "media_show_fail_listen"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->rA:Lorg/json/JSONObject;

    if-nez v0, :cond_a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->rA:Lorg/json/JSONObject;

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->Kn()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v14, "config_source"

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    :try_start_4
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->rA:Lorg/json/JSONObject;

    move-object/from16 v20, v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->mX()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->stp()Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->YBj()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v15

    const-string v0, "is_config_from_assert"

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Rgg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    const/4 v0, 0x2

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :goto_2
    iget-object v15, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->rA:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->dr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Qjj:Z

    if-eqz v0, :cond_e

    const-string v14, "user_value"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->KC:Ljava/lang/String;

    invoke-virtual {v4, v14, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "user_value_id"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->MB:Ljava/lang/String;

    invoke-virtual {v4, v14, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "user_value_version"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->dL:Ljava/lang/String;

    invoke-virtual {v4, v14, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v15, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->rA:Lorg/json/JSONObject;

    const-string v14, "est_bidding_price"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->stp:Ljava/lang/String;

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v15, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->rA:Lorg/json/JSONObject;

    const-string v14, "rit_cpm_source"

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->DOZ:I

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v9, "get_bidding_adm_to_adn"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v9, "bidding_win_event"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v9, "media_show_is_ready"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v6, "media_show_fail"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v6, "media_show_listen"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v6, "media_show_fail_listen"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v6, "media_click_listen"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v6, "sdk_init"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v6, "get_config_start"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const-string v1, "grouping_params"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->cq()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->dr()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "user_defined_grouping_params"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    :goto_4
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v1, "adapter_request_fail"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v3, "req_id"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "country"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    const-string v1, "app_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v6, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_13

    const-string v1, "waterfall_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->gtt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "version"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->gtt:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->MG:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->MG:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->MG:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_16
    const-string v1, "country"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->qRR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_17
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Rgg:Ljava/lang/String;

    goto/16 :goto_5

    :cond_18
    const-string v1, "user_defined_grouping_params"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_4

    :cond_19
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->rA:Lorg/json/JSONObject;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_1a
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    :try_start_5
    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/rzL;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conn_type"

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->Kn(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conn_status"

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->dr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_init"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_1b
    const/16 v16, 0x0

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    const-string v3, "timestamp"

    if-nez v0, :cond_1c

    :try_start_6
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK()J

    move-result-wide v6

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_b
    const-string v1, "mediation_sdk_version"

    const-string v0, "7.1.6.4"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_c

    :catchall_1
    move-exception v7

    goto :goto_c

    :catchall_2
    move-exception v7

    :goto_c
    :try_start_7
    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const-string v6, "err_msg_comm"

    if-nez v0, :cond_1f

    :try_start_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "comm_eventId"

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->MG:Ljava/util/Map;

    const-string v0, "event_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Lorg/json/JSONObject;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :goto_d
    return-object v4
.end method


# virtual methods
.method public DL(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->stp:Ljava/lang/String;

    return-object p0
.end method

.method public DOZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->be:Ljava/lang/String;

    return-object p0
.end method

.method public EHY(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->MB:Ljava/lang/String;

    return-void
.end method

.method public EOr(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->NP:I

    return-object p0
.end method

.method public EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->dr:Ljava/lang/String;

    return-object p0
.end method

.method public Kn(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->DOZ:I

    return-object p0
.end method

.method public Kn(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp:J

    return-object p0
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->DL:Ljava/lang/String;

    return-object p0
.end method

.method public QfK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->rzL:Ljava/lang/String;

    return-object p0
.end method

.method public Rgg(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->ZNG:Ljava/lang/String;

    return-object p0
.end method

.method public Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public SuC(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->KC:Ljava/lang/String;

    return-void
.end method

.method public WK()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->wgl:J

    return-wide v0
.end method

.method public WK(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->EHY:Ljava/lang/String;

    return-object p0
.end method

.method public WK(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Eg:J

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 9

    const-string v2, "scenario"

    const-string v4, "waterfall_abtest"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MG()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->EOr(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "if_test"

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->qRR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "segment_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->ZNG()Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment_version"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->zJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_extra"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->cq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "transparent_params"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->gtt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "primerit_req_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->NP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->QfK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "parallel_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->gtt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_parallel_num"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const-string v1, "server_bidding_extra"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Eg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->MB()D

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmpl-double v0, v7, v5

    if-lez v0, :cond_0

    const-string v1, "waterfall_bidfloor"

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_1
    if-nez p4, :cond_2

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->ywK()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "mediation_request"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "waterfall_rule_id"

    const-string v5, "waterfall_avg_ecpm"

    if-nez v0, :cond_3

    :try_start_1
    const-string v1, "mediation_fill"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "mediation_request_end"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "total_load_fail"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Kht()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->AD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "waterfall_max"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Jh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "waterfall_min"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->Jfe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    const-string v1, "media_request"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "media_fill"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "media_fill_fail"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "media_will_show"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "media_show"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "media_show_listen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "media_click_listen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "media_show_fail"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "media_show_fail_listen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Kht()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->AD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_0
    const-string v3, "sub_adtype"

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->stp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->DOZ()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->dr(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->DL()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Rgg(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->DOZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->DL(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->gtt(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->be()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->epp()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->epp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rit_bidfloor"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_7
    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->EOr(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->stp()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->DOZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->QfK()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->NP()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->QfK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->be()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->epp()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->cq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->dr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->WK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pricing_type"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "m_aid"

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p4, :cond_9

    :try_start_2
    const-string v0, "ad_extra"

    invoke-virtual {p4, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    const-string v0, "bidding_win_event"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "win_callback"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_a
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "fail_callback"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_b
    if-eqz p1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "client_req_id"

    if-eqz p2, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_c
    :goto_1
    return-object p0

    :cond_d
    if-eqz p3, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    goto :goto_1
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->MG:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->MG:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->rA:Lorg/json/JSONObject;

    return-object p0
.end method

.method public WK(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;->WK:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->WK(B)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->Kn(B)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;)V

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Qjj:Z

    return-void
.end method

.method public be(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kht:I

    return-object p0
.end method

.method public be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Rgg:Ljava/lang/String;

    return-object p0
.end method

.method public cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->zJ:I

    return-object p0
.end method

.method public cq(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->wgl:J

    return-object p0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->gtt:Ljava/lang/String;

    return-object p0
.end method

.method public dr(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->qRR:Ljava/lang/String;

    return-object p0
.end method

.method public dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->QfK:Ljava/lang/String;

    return-object p0
.end method

.method public gtt(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->jb:Ljava/lang/String;

    return-object p0
.end method

.method public stp(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cN:I

    return-object p0
.end method

.method public stp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method public zJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->dL:Ljava/lang/String;

    return-void
.end method
