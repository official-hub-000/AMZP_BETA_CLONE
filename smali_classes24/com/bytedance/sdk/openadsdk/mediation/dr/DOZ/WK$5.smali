.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Landroid/content/Context;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/Map;ZLorg/json/JSONArray;Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

.field public final synthetic EOr:Ljava/util/Map;

.field public final synthetic Kn:I

.field public final synthetic Rgg:Landroid/content/Context;

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic be:Lorg/json/JSONArray;

.field public final synthetic cq:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

.field public final synthetic stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Ljava/util/List;ILjava/util/concurrent/CountDownLatch;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Landroid/content/Context;Ljava/util/Map;Lorg/json/JSONArray;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->WK:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->Kn:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->cq:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->Rgg:Landroid/content/Context;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->EOr:Ljava/util/Map;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->be:Lorg/json/JSONArray;

    iput-boolean p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->stp:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v5, p0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->WK:Ljava/util/List;

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->Kn:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->cq:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;

    move-result-object v2

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->Rgg:Landroid/content/Context;

    invoke-virtual {v2, v1, v0, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "width"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v0, "accepted_size"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->EOr:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->Kn:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->EOr:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->cq:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->EOr:Ljava/util/Map;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->EOr:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v1, v0, v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->EOr:Ljava/util/Map;

    const-string v1, "slot_id"

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->EOr()I

    move-result v0

    :goto_0
    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->dr()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, v0

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->EOr:Ljava/util/Map;

    const-string v1, "scenario"

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v14, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v15, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->Rgg:Landroid/content/Context;

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->EOr:Ljava/util/Map;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;J)V

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x7d0

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->cq:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "serverBiddingRequest-buildBiddingRequestBody:[adnName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]-error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method
