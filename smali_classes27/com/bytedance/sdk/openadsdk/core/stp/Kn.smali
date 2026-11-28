.class public Lcom/bytedance/sdk/openadsdk/core/stp/Kn;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/core/stp/Kn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/core/stp/Kn;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/stp/Kn;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/core/stp/Kn;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/stp/Kn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/stp/Kn;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/stp/Kn;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/stp/Kn;

    return-object v0
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->stp()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/stp/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;I)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v9, p1

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v10, -0x1

    move/from16 v0, p2

    if-eq v0, v10, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    int-to-long v4, v0

    const-wide/16 v0, 0x18

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v4, v0

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v11

    const-string v12, "user_value"

    const/4 v13, 0x0

    const-string v14, "rit_id=? AND (gen_time>=? AND gen_time<?)"

    const/4 v4, 0x3

    new-array v15, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v9, v15, v4

    const/4 v4, 0x1

    aput-object v2, v15, v4

    const/4 v4, 0x2

    aput-object v1, v15, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v11 .. v18}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    const-string v2, "-1"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v4, "rit_id"

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v4, "cpm"

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v4, "adn_name"

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v4, "adn_slot_id"

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v4, "gen_time"

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-eq v8, v10, :cond_2

    if-eq v7, v10, :cond_2

    if-eq v6, v10, :cond_2

    if-eq v5, v10, :cond_2

    if-eq v4, v10, :cond_2

    goto :goto_3

    :goto_2
    if-nez v10, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/stp/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :goto_3
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_3
    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getLong(I)J

    move-result-wide v15

    new-instance v10, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->moveToNext()Z

    move-result v10

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->stp()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
