.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;

.field public final cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->cq:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;

    return-void
.end method

.method public static Kn()Lorg/json/JSONArray;
    .locals 6

    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->EHY()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ad_unit_id"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "avg_ecpm"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;

    return-object v0
.end method

.method private WK(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->cq:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->cq:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;->WK(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->cq:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    return-object v2
.end method


# virtual methods
.method public WK(Ljava/lang/String;II)D
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    return-wide v7

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p3, :cond_1

    return-wide v7

    :cond_1
    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    add-double/2addr v2, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    :try_start_2
    monitor-exit v6

    if-lez v5, :cond_3

    int-to-double v0, v5

    div-double/2addr v2, v0

    return-wide v2

    :cond_3
    return-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/lang/String;I)V
    .locals 18

    new-instance v11, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NP()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v12, p2

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v6, p0

    move/from16 v0, p3

    invoke-direct {v6, v12, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    int-to-long v2, v0

    const-wide/16 v0, 0x18

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v7, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->Rgg()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->Rgg()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;

    invoke-interface {v0, v11}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Ljava/lang/String;I)V
    .locals 18

    new-instance v11, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->stp()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v12, p2

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v6, p0

    move/from16 v0, p3

    invoke-direct {v6, v12, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->WK(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    int-to-long v2, v0

    const-wide/16 v0, 0x18

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v7, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->Rgg()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->Rgg()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/epp;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;

    invoke-interface {v0, v11}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
