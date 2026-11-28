.class public Lcom/bytedance/crash/looper/LooperMessageParser;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONArray;Lorg/json/JSONObject;JZ)V
    .locals 7

    if-eqz p4, :cond_0

    :try_start_0
    const-string v0, "currentMessageCost"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_0
    if-nez p0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_1
    return-void

    :cond_2
    add-long/2addr v5, p2

    const/4 v4, 0x0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-ltz v0, :cond_3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :goto_3
    const-string v0, "trace"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "block_stack"

    invoke-static {v0, p1, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 28

    const-string v0, "history_message"

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string v0, "current_message"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v2, "history_details"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string p0, "block_stack"

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v9, "longestMsg"

    const-string v12, "longestMsgType"

    if-nez v7, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "no_details"

    invoke-static {v12, v1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v3, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "no_history"

    invoke-static {v12, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_2
    const-string v0, "crash_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v26

    const-string v0, "last_wall_time"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "last_cpu_time"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v24

    const-wide/16 v22, 0x0

    cmp-long v0, v26, v22

    if-eqz v0, :cond_3

    cmp-long v0, v3, v22

    if-eqz v0, :cond_3

    cmp-long v0, v24, v22

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "no_last_times"

    invoke-static {v12, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_4
    const-string v0, "not_found"

    invoke-static {v12, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    cmp-long v0, v26, v3

    const/4 v5, 0x1

    if-lez v0, :cond_6

    if-eqz v10, :cond_6

    const-string v0, "currentMessageCost"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v22

    sub-long v1, v26, v3

    cmp-long v0, v1, v22

    if-gez v0, :cond_5

    move-wide/from16 v22, v1

    :cond_5
    invoke-static {v6, v10, v3, v4, v5}, Lcom/bytedance/crash/looper/LooperMessageParser;->a(Lorg/json/JSONArray;Lorg/json/JSONObject;JZ)V

    :cond_6
    const-wide/16 v1, 0x1388

    cmp-long v0, v22, v1

    const-string v8, "duration"

    const/16 v21, -0x1

    if-gez v0, :cond_9

    sub-long v19, v26, v3

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    move-wide/from16 v16, v22

    const/16 v18, -0x1

    :goto_0
    if-ltz v5, :cond_a

    const-wide/16 v1, 0x2710

    cmp-long v0, v19, v1

    if-gez v0, :cond_a

    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    :goto_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    add-long v19, v19, v13

    sub-long v0, v26, v19

    const/4 v2, 0x0

    invoke-static {v6, v15, v0, v1, v2}, Lcom/bytedance/crash/looper/LooperMessageParser;->a(Lorg/json/JSONArray;Lorg/json/JSONObject;JZ)V

    const-wide/16 v1, 0x9c4

    cmp-long v0, v19, v1

    if-lez v0, :cond_7

    cmp-long v0, v13, v16

    if-lez v0, :cond_7

    move/from16 v18, v5

    move-wide/from16 v16, v13

    goto :goto_1

    :cond_9
    const/16 v18, -0x1

    :cond_a
    const-string v20, "longestMsgBlockStack"

    const-string v19, "message"

    const-string v14, "longestMsgEndWallTime"

    const-string v13, "longestMsgStartWallTime"

    const-string v6, "longestMsgEndCpuTime"

    const-string v5, "longestMsgStartCpuTime"

    const-string v2, "longestMessageCpuDuration"

    const-string v1, "longestMsgWallDuration"

    if-ltz v18, :cond_c

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v15, v0, -0x1

    :goto_2
    const-string v10, "cpuDuration"

    move/from16 v0, v18

    if-lt v15, v0, :cond_d

    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    sub-long v3, v3, v16

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    sub-long v24, v24, v16

    :cond_b
    add-int/lit8 v15, v15, -0x1

    goto :goto_2

    :cond_c
    if-eqz v10, :cond_e

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-long v3, v3, v22

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "current"

    invoke-static {v12, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v7, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_d
    move/from16 v0, v18

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-long v24, v24, v15

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-long v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-wide/16 v5, 0xa

    const-wide/16 v3, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const-wide/16 v1, 0x1

    cmp-long v0, v15, v1

    if-gtz v0, :cond_f

    const-string v0, "idle"

    :goto_3
    invoke-static {v12, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v7, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    :goto_4
    return-void

    :cond_f
    mul-long/2addr v3, v15

    cmp-long v0, v3, v17

    if-lez v0, :cond_10

    const-string v0, "native_busy"

    goto :goto_3

    :cond_10
    mul-long/2addr v15, v5

    cmp-long v0, v15, v17

    if-gez v0, :cond_11

    const-string v0, "native_lock"

    goto :goto_3

    :cond_11
    const-string v0, "native_unknown"

    goto :goto_3

    :cond_12
    const/16 v0, 0x8

    if-ne v1, v0, :cond_15

    mul-long/2addr v3, v15

    cmp-long v0, v3, v17

    if-lez v0, :cond_13

    const-string v0, "java_busy"

    goto :goto_3

    :cond_13
    mul-long/2addr v15, v5

    cmp-long v0, v15, v17

    if-gez v0, :cond_14

    const-string v0, "java_lock"

    goto :goto_3

    :cond_14
    const-string v0, "java_unknown"

    goto :goto_3

    :cond_15
    const-string v0, "normal"

    goto :goto_3
.end method
