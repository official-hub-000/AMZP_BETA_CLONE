.class public final Lcom/vega/cutsameedit/gentemplate/CommonGenParamsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;)Lcom/vega/cutsameedit/gentemplate/SyncTaskGenParamsData;
    .locals 19

    const-string v13, ""

    move-object/from16 v1, p0

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v2, "taskId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v13

    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_0
    const-string v4, "CommonGenParams"

    if-eqz v0, :cond_2

    const-string v0, "taskId isNullOrEmpty: , taskId="

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v5, "draftId"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "draftId isNullOrEmpty: draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v8

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "toSyncTaskGenParamsData: draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/cutsameedit/gentemplate/SyncTaskGenParamsData;

    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "draftDir"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v7, Ljava/lang/String;

    :goto_2
    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "taskCreateTime"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_3
    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "asyncTaskType"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eqz v0, :cond_5

    check-cast v11, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :cond_6
    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "requestPayload"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v13

    :cond_8
    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "attachmentParams"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_9
    :goto_4
    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "isSubmitTaskWithPrepare"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_5
    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "reqKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_6
    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "taskVersion"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_7
    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_8
    iget-object v2, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "forceCommitRequest"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :cond_a
    iget-object v1, v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    const-string v0, "disablePersist"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Boolean;

    :goto_9
    move-object/from16 p0, v1

    invoke-direct/range {v5 .. v19}, Lcom/vega/cutsameedit/gentemplate/SyncTaskGenParamsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V

    return-object v5

    :cond_b
    move-object v1, v3

    goto :goto_9

    :cond_c
    move-object/from16 v17, v3

    goto :goto_8

    :cond_d
    move-object/from16 v16, v3

    goto :goto_7

    :cond_e
    move-object v15, v3

    goto :goto_6

    :cond_f
    const/4 v14, 0x0

    goto :goto_5

    :cond_10
    move-object v13, v0

    goto :goto_4

    :cond_11
    const-wide/16 v9, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v7, v3

    goto/16 :goto_2

    :cond_13
    move-object v6, v3

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
