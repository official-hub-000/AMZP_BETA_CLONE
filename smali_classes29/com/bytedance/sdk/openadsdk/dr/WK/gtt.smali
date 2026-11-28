.class public Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/NP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/NP<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;Ljava/util/List;)Ljava/util/HashMap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->dr(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/dr/Rgg;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/dr/Rgg;)Z

    move-result p0

    return p0
.end method

.method private WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/dr/Rgg;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/dr/Rgg;",
            ")Z"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->cq(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v1, p2, Lcom/bytedance/sdk/openadsdk/dr/Rgg;->Kn:I

    const/16 v0, 0x190

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method private cq(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK;->cq()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "app_log_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private dr(Ljava/util/List;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "app_log_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public Kn(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/dr/Rgg;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/EHY/cq/cq$WK;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/dr/Rgg;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    :cond_0
    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    if-nez v0, :cond_2

    :catchall_0
    :cond_1
    return-object v8

    :cond_2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/EHY/cq/cq$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EHY/cq/cq$WK;->Kn:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    const-string v0, "stats_list"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long v0, v3, v0

    const-string v2, "ts"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ts_ms"

    invoke-virtual {v6, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->dr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "7.1.6.4"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "req_sign"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_uniq"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    invoke-interface {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/NP;->Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/dr/Rgg;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/dr/Rgg;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    :cond_0
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Rgg;->WK()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->fRO()I

    move-result v3

    const/4 v2, 0x3

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object/from16 v13, p1

    if-ne v2, v3, :cond_3

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v2, v13, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->Kn()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v0, v13}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v6}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x2

    if-ne v2, v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->Kn()Lorg/json/JSONObject;

    move-result-object v11

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v2, v13, v6}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    move v12, v6

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v2, v13}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2, v6}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v2, v13}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->Kn(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    move-wide v4, v9

    move-object v6, v11

    move v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v0, v13}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->Kn()Lorg/json/JSONObject;

    move-result-object v16

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->WK:Lcom/bytedance/sdk/openadsdk/core/NP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v0, v13}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->WK(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/dr/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;",
            "Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;",
            ")V"
        }
    .end annotation

    move-object v10, p1

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->gXl()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->dr()B

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p0

    move-object v8, p2

    if-nez v1, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$1;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;

    const/4 v2, 0x7

    const-string v3, "upload_ad_event"

    move-object v1, v4

    move-object v4, v10

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$2;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;Ljava/util/List;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/Kn;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/cq/cq$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq/cq$WK;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$3;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$3;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;

    const/4 v5, 0x6

    const-string v6, "upload_stats_event"

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt$4;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/cq/Kn;)V

    goto :goto_0
.end method
