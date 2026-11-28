.class public Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;
.super Ljava/lang/Object;


# static fields
.field public static final Kn:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile Rgg:Z

.field public static volatile WK:Z

.field public static volatile cq:I

.field public static volatile dr:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->Kn:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x1

    sput v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->cq:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->dr:Z

    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->Rgg:Z

    return-void
.end method

.method public static WK()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->WK:Z

    return-void
.end method

.method public static WK(I)V
    .locals 1

    sput p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->cq:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->cq:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->cq:I

    :cond_0
    return-void
.end method

.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Qjj()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->WK:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object p0

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_3

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    const-string v2, "eventIndex"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->Kn:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "if_use_new_loglib"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->DL()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
