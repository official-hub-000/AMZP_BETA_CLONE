.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;
.super Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

.field public final WK:Ljava/lang/String;

.field public cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->WK:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->WK:Ljava/lang/String;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Z)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 22

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    move-result-object v8

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->Kn()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v11

    move/from16 v5, p2

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->dr(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->gtt()Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->cq:Ljava/util/Map;

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    const-string v0, "cpm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->cq:Ljava/util/Map;

    const-string v0, "currency"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v16, v1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    const-wide/16 v5, 0x0

    cmpl-double v0, v17, v5

    if-lez v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "getEcpmFail: "

    aput-object v0, v3, v1

    const/4 v1, 0x1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double v17, v17, v0

    :cond_3
    :goto_1
    new-instance v9, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    iget-object v12, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->WK:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v15

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->qRR()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->qRR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->stp()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v9 .. v21}, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    return-void
.end method

.method public WK(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->cq:Ljava/util/Map;

    return-void
.end method

.method public getShowEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Z)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    return-object v0
.end method

.method public getWinEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Z)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    return-object v0
.end method
