.class public final Lcom/bytedance/msdk/core/setting/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_3

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "break_request_error_code"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    new-instance v2, Lbykvm_void092/b;

    invoke-direct {v2}, Lbykvm_void092/b;-><init>()V

    const-string v0, "break_request_duration"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lbykvm_void092/b;->a(J)V

    invoke-virtual {v2, v3}, Lbykvm_void092/b;->a(Ljava/util/List;)V

    const-string v0, "adn_name"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lbykvm_void092/c$b;->a:Lbykvm_void092/c;

    invoke-virtual {v0, v5}, Lbykvm_void092/c;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lbykvm_void092/c$b;->a:Lbykvm_void092/c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lbykvm_void092/c;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;Ljava/util/Map;Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;Ljava/util/Map;)Ljava/lang/String;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/msdk/core/model/AdsenseRitConfig;",
            ">;",
            "Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/msdk/core/model/AdsenseRitConfig;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v16, p0

    if-eqz v16, :cond_3a

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->s0:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v17

    const/4 v0, 0x0

    const/16 v18, 0x0

    :goto_0
    const/4 v4, 0x1

    const-string v9, ""

    move/from16 v2, v18

    move/from16 v1, v17

    if-ge v2, v1, :cond_31

    move/from16 v1, v18

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v11, "TTMediationSDK"

    new-instance v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-direct {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;-><init>()V

    if-eqz v1, :cond_2d

    const-string v5, "bid_floor"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->F:D

    const-string v2, "rit_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->i:Ljava/lang/String;

    const-string v5, "waterfall_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->p:J

    const-string v2, "rit_type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    const-string v2, "look_type"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->c:I

    iget v12, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    const/16 v8, 0x8

    const/4 v10, 0x3

    const/4 v3, 0x5

    const/4 v2, 0x6

    const/4 v7, 0x2

    const-wide/16 v5, 0x0

    if-eq v12, v4, :cond_2b

    if-eq v12, v7, :cond_2b

    if-eq v12, v10, :cond_2a

    if-eq v12, v3, :cond_2a

    if-eq v12, v2, :cond_2a

    if-eq v12, v8, :cond_2a

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v12, "time_min"

    invoke-virtual {v1, v12, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->d:J

    const-string v2, "ad_wait_time_out"

    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->g:J

    const-string v5, "layer_time_out"

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->e:J

    iget v6, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    const-wide/16 v12, 0x2710

    if-eq v6, v4, :cond_29

    if-eq v6, v7, :cond_29

    if-eq v6, v10, :cond_28

    const/4 v5, 0x5

    if-eq v6, v5, :cond_27

    const/4 v5, 0x6

    if-eq v6, v5, :cond_29

    if-eq v6, v8, :cond_27

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v8, "total_time_out"

    invoke-virtual {v1, v8, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->f:J

    const-string v20, "disable_ads"

    const/4 v5, 0x0

    move-object/from16 v6, v20

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->P:Z

    const-string v6, "multilevel_time_out"

    invoke-virtual {v1, v6, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->z:J

    const-string v6, "cache_time_out"

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v6, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->h:J

    const-string v2, "req_type"

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->v:I

    const-string v2, "if_hold_activity"

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->w:I

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v5

    iget-object v3, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->v:I

    invoke-virtual {v5, v3, v2}, Lbykvm_char12/b;->c(Ljava/lang/String;I)V

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v5

    iget-object v3, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->w:I

    if-eq v2, v4, :cond_0

    if-nez v2, :cond_26

    :cond_0
    :goto_3
    invoke-virtual {v5, v3, v2}, Lbykvm_char12/b;->b(Ljava/lang/String;I)V

    const-string v2, "segment_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->q:I

    const-string v2, "admob_content_url"

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->r:Ljava/lang/String;

    const-string v2, "segment_version"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->s:Ljava/lang/String;

    const-string v2, "waterfall_extra"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->x:Ljava/lang/String;

    const-string v2, "multilevel_after_p"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->y:I

    :try_start_0
    const-string v3, "refresh_time"

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->D:I

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "setRefreshTime exception,set 0"

    invoke-static {v11, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->D:I

    :goto_4
    :try_start_1
    const-string v2, "refresh_max_retry"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->E:I

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, "setRefreshRetryMaxCount exception,set 3"

    invoke-static {v11, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->E:I

    :goto_5
    const-string v2, "prime_rit_extra"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->N:Ljava/lang/String;

    :try_start_2
    sget-object v3, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->a:Lcom/bd/adhubsdk/utils/SdkJsonUtil;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->c(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->O:Ljava/util/Map;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v5

    const-string v3, "AdsenseRitConfig"

    const-string v2, "setPrimeRitExtra JSONException"

    invoke-static {v3, v2, v5}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const-string v2, "parallel_type"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->I:I

    const-string v2, "req_parallel_num"

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->J:I

    const-string v3, "reward_start_time"

    const/16 v2, 0x3a98

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->G:I

    const-string v2, "reward_callback_type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->H:I

    const-string v22, "pick_mode"

    move-object/from16 v2, v22

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v21

    const-string v2, "waterfall_abtest"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iput-object v5, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_1
    :goto_7
    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->u:Z

    :cond_2
    const-string v2, "waterfall_timing_mode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->K:I

    if-ne v2, v4, :cond_24

    const/4 v3, 0x1

    :goto_9
    const-string v19, "[]"

    if-eqz v3, :cond_4

    const-string v3, "waterfall_show_pacing_rule"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v3, "waterfall_show_rules_version"

    if-eqz v6, :cond_3

    new-instance v4, Lbykvm_void092/i;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v5, "waterfall_show_pacing"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v5, "waterfall_show_pacing_rule_id"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v25, ""

    const-string v27, ""

    move-object/from16 v23, v4

    move/from16 v28, v2

    invoke-direct/range {v23 .. v30}, Lbykvm_void092/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->L:Lbykvm_void092/i;

    :cond_3
    const-string v4, "waterfall_show_freqctl_rules"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v4, Lbykvm_void092/g;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v25, ""

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v27, ""

    if-nez v7, :cond_23

    move-object/from16 v29, v19

    :goto_a
    move-object/from16 v23, v4

    move/from16 v28, v2

    invoke-direct/range {v23 .. v29}, Lbykvm_void092/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v4, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->M:Lbykvm_void092/g;

    :cond_4
    const-string v2, "adn_rit_conf"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v15, :cond_2c

    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v6, v2, :cond_2c

    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lbykvm_break12/i;

    invoke-direct {v2}, Lbykvm_break12/i;-><init>()V

    const-string v4, "adn_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->c(Ljava/lang/String;)V

    const-string v4, "adn_extra"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->a(Ljava/lang/String;)V

    const-string v4, "custom_adn_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->e(Ljava/lang/String;)V

    const-string v4, "signal_score_list"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->a(Lorg/json/JSONArray;)V

    const-string v4, "hidden_cost"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v13, Lbykvm_break12/i$a;

    invoke-direct {v13}, Lbykvm_break12/i$a;-><init>()V

    const-string v4, "total_lower_bound"

    const/4 v5, 0x0

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lbykvm_break12/i$a;->a:Ljava/lang/String;

    const-string v4, "total_upper_bound"

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lbykvm_break12/i$a;->b:Ljava/lang/String;

    iput-object v7, v13, Lbykvm_break12/i$a;->d:Lorg/json/JSONObject;

    const-string v4, "hidden_cost_conf_list"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v10, v4, :cond_6

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_5
    new-instance v7, Lbykvm_break12/i$b;

    invoke-direct {v7}, Lbykvm_break12/i$b;-><init>()V

    const-string v4, "name"

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lbykvm_break12/i$b;->a:Ljava/lang/String;

    const-string v4, "value"

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lbykvm_break12/i$b;->b:Ljava/lang/String;

    const-string v4, "upper_bound"

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lbykvm_break12/i$b;->c:Ljava/lang/String;

    const-string v4, "lower_bound"

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lbykvm_break12/i$b;->d:Ljava/lang/String;

    const-string v4, "first_category"

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lbykvm_break12/i$b;->e:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_6
    iput-object v11, v13, Lbykvm_break12/i$a;->c:Ljava/util/List;

    :cond_7
    invoke-virtual {v2, v13}, Lbykvm_break12/i;->a(Lbykvm_break12/i$a;)V

    :cond_8
    iget-object v4, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->k(Ljava/lang/String;)V

    const-string v4, "adn_slot_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lbykvm_break12/i;->b(Ljava/lang/String;)V

    const-string v4, "freqctl_timing_mode"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->c(I)V

    invoke-virtual {v2}, Lbykvm_break12/i;->P()Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "show_pacing_rule"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v7, Lbykvm_void092/i;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v8, "pacing"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v8, "rule_id"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v26, ""

    const-string v27, ""

    move-object/from16 v23, v7

    move-object/from16 v25, v5

    move/from16 v28, v4

    invoke-direct/range {v23 .. v30}, Lbykvm_void092/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lbykvm_break12/i;->a(Lbykvm_void092/i;)V

    :cond_9
    const-string v7, "show_freqctl_rules"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    new-instance v7, Lbykvm_void092/g;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v26, ""

    const-string v8, "show_freqctl_rules_version"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v11, :cond_22

    move-object/from16 v29, v19

    :goto_e
    move-object/from16 v23, v7

    move-object/from16 v25, v5

    move/from16 v28, v4

    invoke-direct/range {v23 .. v29}, Lbykvm_void092/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v7}, Lbykvm_break12/i;->a(Lbykvm_void092/g;)V

    :cond_a
    const-string v4, "req_bidding_type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->d(I)V

    const-string v5, "slot_cpm"

    const-string v4, "0"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->f(Ljava/lang/String;)V

    const-string v4, "exchange_rate"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->g(Ljava/lang/String;)V

    const-string v4, "load_sort"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->h(I)V

    const-string v4, "show_sort"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->k(I)V

    const-string v5, "ad_expired_time"

    const v4, 0x1b7740

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v7, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v2}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v5

    iget v4, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    invoke-virtual {v7, v5, v4}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->getServerBiddingPlaceholderAdExpiredTime(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_b
    invoke-virtual {v2, v8}, Lbykvm_break12/i;->a(I)V

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v7

    iget-object v5, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4, v8}, Lbykvm_int108/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v7

    iget-object v5, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4, v8}, Lbykvm_int108/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "if_is_ready"

    const/4 v4, 0x1

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->e(I)V

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v8

    iget-object v7, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lbykvm_break12/i;->p()I

    move-result v4

    invoke-virtual {v8, v7, v5, v4}, Lbykvm_int108/a;->b(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v8

    iget-object v7, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lbykvm_break12/i;->p()I

    move-result v4

    invoke-virtual {v8, v7, v5, v4}, Lbykvm_int108/a;->b(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "if_reuse_ads"

    const/4 v10, 0x0

    invoke-virtual {v3, v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->g(I)V

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v8

    iget-object v7, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lbykvm_break12/i;->r()I

    move-result v4

    invoke-virtual {v8, v7, v5, v4}, Lbykvm_byte12b/a;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "if_pre_request"

    invoke-virtual {v3, v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->f(I)V

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v8

    iget-object v7, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lbykvm_break12/i;->q()I

    move-result v4

    invoke-virtual {v8, v7, v5, v4}, Lbykvm_byte12b/a;->d(Ljava/lang/String;Ljava/lang/String;I)V

    iget v4, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->j(I)V

    const-string v4, "%1$s%2$sAdapter"

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->h(Ljava/lang/String;)V

    const-string v4, "origin_type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->i(I)V

    const-string v4, "sub_adtype"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->l(I)V

    const-string v4, "adn_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->b(I)V

    const/4 v5, 0x0

    move-object/from16 v4, v20

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v2, v4}, Lbykvm_break12/i;->a(Z)V

    const-string v4, "multilevel_slot_cpm"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_1f

    :catch_3
    :goto_f
    const/4 v8, 0x0

    :cond_c
    invoke-virtual {v2, v8}, Lbykvm_break12/i;->a(Ljava/util/Map;)V

    invoke-virtual {v2}, Lbykvm_break12/i;->i()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1a

    iput-boolean v8, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->B:Z

    :cond_d
    :goto_10
    const-string v4, "customer_adapter_json"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_11
    move-object/from16 v4, v22

    move/from16 v3, v21

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbykvm_break12/i;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v4

    const-string v3, "googleadmanager"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lbykvm_break12/i;->H()I

    move-result v5

    iget v4, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    const/4 v2, 0x1

    if-eq v4, v2, :cond_16

    const/4 v2, 0x2

    if-eq v4, v2, :cond_13

    const/4 v2, 0x3

    if-eq v4, v2, :cond_11

    const/4 v2, 0x5

    if-eq v4, v2, :cond_10

    const/4 v2, 0x6

    if-eq v4, v2, :cond_f

    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "parseRitAdNetworkDetailConf, ritType: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", subAdType: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", queryInfo adFormat: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/bd/adhubsdk/api/AdFormatInfo;->a:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isAdaptiveBanner: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v7, Lcom/bd/adhubsdk/api/AdFormatInfo;->b:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "_QueryInfoManager"

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bd/adhubsdk/BDAHGlobalInfo;->s0:Ljava/util/HashSet;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_b

    :cond_f
    new-instance v7, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v7, v2}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    goto :goto_12

    :cond_10
    new-instance v7, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v7, v2}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    goto :goto_12

    :cond_11
    const/16 v2, 0xf

    if-ne v5, v2, :cond_12

    new-instance v7, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v7, v2}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    goto :goto_12

    :cond_12
    const/4 v7, 0x0

    goto :goto_12

    :cond_13
    if-ne v5, v7, :cond_14

    new-instance v7, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v7, v2}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    goto :goto_12

    :cond_14
    const/16 v2, 0xd

    if-ne v5, v2, :cond_15

    new-instance v7, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v3, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    const/4 v2, 0x0

    invoke-direct {v7, v3, v2}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;I)V

    goto :goto_12

    :cond_15
    new-instance v7, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v7, v2}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    goto :goto_12

    :cond_16
    const/4 v2, 0x6

    if-ne v5, v2, :cond_17

    new-instance v7, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v7, v2}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    goto/16 :goto_12

    :cond_17
    const/4 v2, 0x7

    if-ne v5, v2, :cond_18

    new-instance v7, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v3, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    const/4 v2, 0x0

    invoke-direct {v7, v3, v2}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;I)V

    goto/16 :goto_12

    :cond_18
    new-instance v7, Lcom/bd/adhubsdk/api/AdFormatInfo;

    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v7, v2}, Lcom/bd/adhubsdk/api/AdFormatInfo;-><init>(Lcom/google/android/gms/ads/AdFormat;)V

    goto/16 :goto_12

    :cond_19
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1a
    invoke-virtual {v2}, Lbykvm_break12/i;->i()I

    move-result v5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_1b

    iput-boolean v8, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->A:Z

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v2}, Lbykvm_break12/i;->i()I

    move-result v5

    const/4 v4, 0x3

    if-ne v5, v4, :cond_1c

    iput-boolean v8, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->B:Z

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v2}, Lbykvm_break12/i;->i()I

    move-result v5

    const/16 v4, 0x64

    if-ne v5, v4, :cond_1d

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v2}, Lbykvm_break12/i;->i()I

    move-result v4

    if-ne v4, v7, :cond_1e

    iput-boolean v8, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->C:Z

    goto/16 :goto_10

    :cond_1e
    iget-wide v4, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->m:D

    invoke-virtual {v2}, Lbykvm_break12/i;->m()D

    move-result-wide v10

    cmpg-double v8, v4, v10

    if-gez v8, :cond_d

    invoke-virtual {v2}, Lbykvm_break12/i;->m()D

    move-result-wide v4

    iput-wide v4, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->m:D

    goto/16 :goto_10

    :cond_1f
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :try_start_3
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    if-nez v11, :cond_20

    goto/16 :goto_f

    :cond_20
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_21
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_e

    :cond_23
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_a

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_25
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "if_enable_optimize"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_7

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_27
    const-wide/32 v5, 0x927c0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_2

    :cond_28
    const-wide/16 v5, 0x1388

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_2

    :cond_29
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_2

    :cond_2a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_1

    :cond_2b
    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_1

    :cond_2c
    invoke-static {v14}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0, v14}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->k(Ljava/util/List;)V

    :cond_2d
    :goto_14
    iget-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "_TTDataParseHelper"

    if-nez v2, :cond_2f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "parseRitAdNetworkDetailConf, adsenseRitConfig not exist, put ritId: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-object v2, Lcom/bd/adhubsdk/BDAHGlobalInfo;->m0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    sget-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->m0:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object/from16 v2, p2

    iput-object v1, v2, Lcom/bytedance/msdk/core/setting/TTSdkSettings$e;->a:Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_0

    :cond_2f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "parseRitAdNetworkDetailConf, adsenseRitConfig is exist, do not put ritId: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_30
    invoke-virtual {v0, v14}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->l(Ljava/util/List;)V

    goto :goto_14

    :cond_31
    if-eqz v0, :cond_39

    iget v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->K:I

    if-ne v1, v4, :cond_38

    const/4 v1, 0x1

    :goto_16
    if-eqz v1, :cond_37

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->L:Lbykvm_void092/i;

    invoke-virtual {v2, v1}, Lbykvm_void092/m;->a(Lbykvm_void092/i;)Z

    move-result v1

    if-eqz v1, :cond_32

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->L:Lbykvm_void092/i;

    invoke-virtual {v2, v1}, Lbykvm_void092/m;->b(Lbykvm_void092/i;)V

    :cond_32
    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->M:Lbykvm_void092/g;

    invoke-virtual {v2, v1}, Lbykvm_void092/m;->a(Lbykvm_void092/g;)Z

    move-result v1

    if-eqz v1, :cond_33

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->M:Lbykvm_void092/g;

    invoke-virtual {v2, v1}, Lbykvm_void092/m;->b(Lbykvm_void092/g;)V

    :cond_33
    :goto_17
    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbykvm_break12/i;

    invoke-virtual {v4}, Lbykvm_break12/i;->P()Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v2, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    invoke-virtual {v4}, Lbykvm_break12/i;->t()Lbykvm_void092/i;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbykvm_void092/l;->a(Lbykvm_void092/i;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v2, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    invoke-virtual {v4}, Lbykvm_break12/i;->t()Lbykvm_void092/i;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbykvm_void092/l;->b(Lbykvm_void092/i;)V

    :cond_35
    sget-object v2, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    invoke-virtual {v4}, Lbykvm_break12/i;->s()Lbykvm_void092/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbykvm_void092/k;->a(Lbykvm_void092/g;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v2, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    invoke-virtual {v4}, Lbykvm_break12/i;->s()Lbykvm_void092/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbykvm_void092/k;->b(Lbykvm_void092/g;)V

    goto :goto_18

    :cond_36
    sget-object v3, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lbykvm_void092/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lbykvm_void092/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_37
    nop

    sget-object v3, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbykvm_void092/m;->e(Ljava/lang/String;)V

    nop

    sget-object v3, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbykvm_void092/m;->d(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_39
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Ljava/util/HashSet;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/msdk/core/model/AdsenseRitConfig;",
            ">;)V"
        }
    .end annotation

    const-string v1, "_TTDataParseHelper"

    const-string v0, "refreshConfig updateRitConfigList"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_break12/i;

    invoke-virtual {v1}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->k(Ljava/util/List;)V

    :goto_2
    iget v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->o:I

    if-gtz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->l(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    return-void
.end method
