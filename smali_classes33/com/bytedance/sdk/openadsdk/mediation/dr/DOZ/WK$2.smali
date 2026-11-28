.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;
.super Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;IZLcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

.field public final synthetic Kn:Ljava/lang/Runnable;

.field public final synthetic Rgg:J

.field public final synthetic WK:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic be:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;JLcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->Kn:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->Rgg:J

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->dr()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->Kn:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Kn()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->cq()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v6, 0x0

    iget-wide v9, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->Rgg:J

    move v8, v7

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;JLcom/bytedance/sdk/openadsdk/mediation/Kn/WK;ZZJ)V

    return-void

    :cond_0
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v6, 0x0

    iget-wide v9, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->Rgg:J

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;JLcom/bytedance/sdk/openadsdk/mediation/Kn/WK;ZZJ)V

    if-eqz p2, :cond_b

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->WK(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    const-string v0, "processing_time_ms"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->WK(I)V

    new-instance v12, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;

    invoke-direct {v12}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;-><init>()V

    const-string v0, "request_id"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->WK(Ljava/lang/String;)V

    const-string v0, "server_bidding_extra"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->cq(Ljava/lang/String;)V

    const-string v0, "server_request_id"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Kn(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;-><init>()V

    const-string v0, "winner"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    const-string v19, "pricing_type"

    const-string v18, "fail_callback"

    const-string v17, "win_callback"

    const-string v16, "app_id"

    const-string v11, "adm"

    const-string v10, "load_price"

    const-string v9, "price"

    const-string v8, "slot_id"

    const-string v7, "name"

    const-string v6, "req_bidding_type"

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->Kn(I)V

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->cq(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->dr(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DL(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->Rgg(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->be(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->EOr(Ljava/lang/String;)V

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->stp(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DOZ(Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->WK(I)V

    invoke-virtual {v12, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;)V

    :cond_1
    const-string v0, "winners"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->Kn(I)V

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->cq(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->dr(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DL(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->Rgg(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->be(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->EOr(Ljava/lang/String;)V

    const/4 v15, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->stp(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DOZ(Ljava/lang/String;)V

    const-string v0, "m_aid"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->WK(Ljava/lang/String;)V

    const-string v0, "ad_extra"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->Kn(Ljava/lang/String;)V

    const/4 v15, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->WK(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_1

    :catchall_2
    move-exception v3

    goto :goto_1

    :catchall_3
    move-exception v3

    goto :goto_1

    :catchall_4
    move-exception v3

    :goto_1
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new invalid_non_server_bidding_results winners parse error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->WK(Ljava/util/List;)V

    :cond_3
    const-string v0, "waterfall"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v10, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;

    invoke-direct {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;-><init>()V

    const-string v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;->WK(Ljava/lang/String;)V

    const-string v0, "adn_rit_conf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;-><init>()V

    const-string v0, "adn_name"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cq(Ljava/lang/String;)V

    const-string v0, "adn_slot_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new waterfallListJson parse error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;->WK(Ljava/util/List;)V

    invoke-virtual {v12, v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;)V

    :cond_5
    const-string v0, "invalid_non_server_bidding_results"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;-><init>()V

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;->WK(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;->Kn(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;->WK(I)V

    const-string v0, "error_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;->Kn(I)V

    const-string v0, "error_msg"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;->cq(Ljava/lang/String;)V

    const-string v0, "level_tag"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;->dr(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new invalid_non_server_bidding_results parse error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Kn(Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_7
    :try_start_f
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-static {v3, v1, v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;)V

    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_7
    move-exception v0

    goto :goto_7

    :catchall_8
    move-exception v0

    goto :goto_7

    :catchall_9
    move-exception v0

    goto :goto_7

    :cond_8
    :try_start_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v1, "data.string is null"

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-static {v5, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    return-void

    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v1, "data is null"

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-static {v5, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    return-void
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_7

    :catchall_b
    move-exception v0

    goto :goto_7

    :catchall_c
    move-exception v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server bidding onResponse Throwable:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-direct {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-static {v4, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    return-void

    :cond_a
    const/4 v0, -0x1

    goto :goto_8

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v1, "response is invalid"

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-static {v5, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Ljava/io/IOException;)V
    .locals 13

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->dr()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->Kn:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Kn()V

    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, 0xad75

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->cq()J

    move-result-wide v1

    sub-long/2addr v6, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-direct {v8, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x0

    iget-wide v11, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->Rgg:J

    invoke-static/range {v5 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;JLcom/bytedance/sdk/openadsdk/mediation/Kn/WK;ZZJ)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const v4, 0xad74

    goto :goto_0

    :cond_1
    const-string v0, "No network"

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-direct {v8, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x0

    iget-wide v11, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->Rgg:J

    move v10, v9

    invoke-static/range {v5 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;JLcom/bytedance/sdk/openadsdk/mediation/Kn/WK;ZZJ)V

    const-string v2, "Server Bidding Request onError...errorCode="

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    :cond_3
    return-void
.end method
