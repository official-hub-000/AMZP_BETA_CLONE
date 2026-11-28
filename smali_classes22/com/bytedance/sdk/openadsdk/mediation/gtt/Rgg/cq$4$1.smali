.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    const-string v12, "null"

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    const v7, -0x1869f

    const-string v4, "SdkSettingsHelper"

    const/4 v8, 0x1

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v13, 0x3

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    :try_start_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->dr()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v2, "active-control"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v2, "ts"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v2, "pst"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK:[I

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->Kn()I

    move-result v2

    aput v2, v3, v1

    new-instance v3, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    move-object v11, v5

    move-object v10, v5

    move-object v9, v5

    goto :goto_0

    :goto_1
    move-object v3, v2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/ZNG;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Ljava/lang/String;)V

    :cond_2
    const-string v2, "state_code"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string v2, "message"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x4e20

    if-ne v10, v12, :cond_3

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK:[I

    aput v12, v2, v1

    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Kn:[I

    aput v8, v2, v1

    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK:[I

    aput v12, v2, v1

    goto :goto_3

    :cond_3
    const/16 v11, 0x7534

    if-ne v10, v11, :cond_4

    goto :goto_5

    :cond_4
    if-ne v10, v12, :cond_7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    :try_start_1
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v11, v2

    goto :goto_4

    :cond_5
    const-wide/16 v11, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_4
    :try_start_2
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->DOZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Rgg;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK(Lorg/json/JSONObject;Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;)V

    const/4 v13, 0x1

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v9

    const/4 v13, 0x1

    goto/16 :goto_8

    :goto_5
    :try_start_3
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK:[I

    aput v11, v2, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->DOZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Rgg;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Kn:[I

    aget v8, v2, v1

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK:[I

    aget v9, v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-wide v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->cq:J

    sub-long/2addr v10, v2

    iget-boolean v12, v5, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->dr:Z

    iget v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Rgg:I

    if-nez v2, :cond_6

    const/4 v13, 0x1

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    iget-object v14, v5, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->EOr:Lorg/json/JSONObject;

    const-wide/16 v15, -0x1

    const/16 v17, 0x2

    iget-boolean v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->be:Z

    move/from16 v18, v2

    invoke-static/range {v8 .. v18}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(IIJZZLorg/json/JSONObject;JIZ)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v9

    const/4 v13, 0x2

    goto :goto_7

    :cond_7
    :try_start_5
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v8, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6, v2, v10, v9}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Rgg:I

    invoke-static {v8, v5, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "RetryLoadSettingData: Decrypt the error or analytical error: stateCode ="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg ="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v9

    goto :goto_7

    :catchall_3
    move-exception v9

    const/4 v13, 0x1

    :goto_7
    const-wide/16 v11, -0x1

    :goto_8
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "----Failed to pull configuration: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v8, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v6, v3, v7, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Rgg:I

    invoke-static {v8, v5, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;I)V

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_8
    const-string v2, "----- The configuration fails, the cause of the failure may fill in the error for your application ID or the application is not configured on the platform. Please check the relevant configuration and are trying to pull it again- -Request config failed ... response is invalid "

    invoke-static {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v9, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v8, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "response or body is null"

    invoke-direct {v5, v6, v3, v7, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Rgg:I

    invoke-static {v9, v8, v5, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;I)V

    const-string v2, "---- Re-the configuration failure, the reason for the failure may fill in the error for your application ID or the application is not configured on the platform, please check the relevant configuration, and are trying to pull it again- -Request config failed ... response is invalid >>>>> RetryloadSettingData "

    invoke-static {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :goto_9
    const/4 v13, 0x3

    const-wide/16 v11, -0x1

    :catchall_5
    :goto_a
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Kn:[I

    aget v4, v2, v1

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK:[I

    aget v5, v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->cq:J

    sub-long/2addr v6, v0

    iget-boolean v8, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->dr:Z

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Rgg:I

    if-nez v0, :cond_9

    const/4 v9, 0x1

    :goto_b
    iget-object v10, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->EOr:Lorg/json/JSONObject;

    iget-boolean v14, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->be:Z

    invoke-static/range {v4 .. v14}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(IIJZZLorg/json/JSONObject;JIZ)V

    return-void

    :cond_9
    const/4 v9, 0x0

    goto :goto_b
.end method
