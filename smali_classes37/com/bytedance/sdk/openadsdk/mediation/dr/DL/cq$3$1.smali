.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    const-string v10, "null"

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    const/4 v6, 0x1

    const/4 v4, -0x1

    const/4 v1, 0x0

    const/4 v13, 0x3

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    :try_start_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->dr()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v2, "active-control"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v2, "ts"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v2, "pst"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->WK:[I

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->Kn()I

    move-result v2

    aput v2, v3, v1

    new-instance v3, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    move-object v9, v5

    move-object v8, v5

    move-object v7, v5

    goto :goto_0

    :goto_1
    move-object v3, v2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/ZNG;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->be(Ljava/lang/String;)V

    :cond_2
    const-string v2, "state_code"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v2, "message"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x4e20

    if-ne v8, v10, :cond_3

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->WK:[I

    aput v10, v2, v1

    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Kn:[I

    aput v6, v2, v1

    iget-object v2, v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->WK:[I

    aput v10, v2, v1

    goto :goto_3

    :cond_3
    const/16 v9, 0x7534

    if-ne v8, v9, :cond_4

    goto :goto_5

    :cond_4
    if-ne v8, v10, :cond_7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    :try_start_1
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;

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
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Rgg;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/WK;

    invoke-interface {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/WK;->WK(Lorg/json/JSONObject;Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;)V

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
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->WK:[I

    aput v9, v2, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/Rgg;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/WK;

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/WK;->WK(Lorg/json/JSONObject;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Kn:[I

    aget v7, v2, v1

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->WK:[I

    aget v8, v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-wide v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->cq:J

    sub-long/2addr v9, v2

    iget-boolean v11, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->dr:Z

    iget v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Rgg:I

    if-nez v2, :cond_6

    const/4 v12, 0x1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    iget-object v13, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->EOr:Lorg/json/JSONObject;

    const-wide/16 v14, -0x1

    const/16 v16, 0x2

    iget-boolean v6, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->be:Z

    iget-wide v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->stp:J

    move-wide/from16 v18, v2

    move/from16 v17, v6

    invoke-static/range {v7 .. v19}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(IIJZZLorg/json/JSONObject;JIZJ)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v9

    const/4 v13, 0x2

    goto :goto_7

    :cond_7
    :try_start_5
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2, v8, v7}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Rgg:I

    invoke-static {v6, v5, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "RetryLoadSettingData: Decrypt the error or analytical error: stateCode ="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg ="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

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

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v8, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v7, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const v2, -0x1869f

    invoke-direct {v6, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Rgg:I

    invoke-static {v8, v7, v6, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;I)V

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :try_start_7
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v8, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v7, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "response or body is null"

    const v2, -0x1869f

    invoke-direct {v6, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Rgg:I

    invoke-static {v8, v7, v6, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :goto_9
    const/4 v13, 0x3

    const-wide/16 v11, -0x1

    :catchall_5
    :goto_a
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Kn:[I

    aget v4, v2, v1

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->WK:[I

    aget v5, v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->cq:J

    sub-long/2addr v6, v0

    iget-boolean v8, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->dr:Z

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Rgg:I

    if-nez v0, :cond_9

    const/4 v9, 0x1

    :goto_b
    iget-object v10, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->EOr:Lorg/json/JSONObject;

    iget-boolean v14, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->be:Z

    iget-wide v15, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->stp:J

    invoke-static/range {v4 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(IIJZZLorg/json/JSONObject;JIZJ)V

    return-void

    :cond_9
    const/4 v9, 0x0

    goto :goto_b
.end method
