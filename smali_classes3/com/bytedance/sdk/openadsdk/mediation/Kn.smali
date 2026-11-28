.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn;
.super Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;


# instance fields
.field public final Kn:Ljava/lang/String;

.field public final WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

.field public dr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->Kn:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->Kn:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->ZNG()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    if-nez v0, :cond_2

    move-object/from16 v3, p2

    if-eqz v3, :cond_1

    :try_start_0
    const-string v0, "cpm"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "currency"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmpl-double v0, v9, v1

    if-lez v0, :cond_2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_1

    :goto_0
    move-object v8, v1

    :cond_2
    :goto_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->qRR()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->dr()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->Kn:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;->WK()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;->Kn()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;->dr()I

    move-result v7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;->Rgg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;->EOr()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;->be()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public WK(Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->dr:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->Kn:Ljava/lang/String;

    const-string v0, "Native"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->dr:Ljava/util/HashMap;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->dr:Ljava/util/HashMap;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getShowEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->Kn:Ljava/lang/String;

    const-string v0, "Native"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->dr:Ljava/util/HashMap;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->dr:Ljava/util/HashMap;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWinEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->Kn:Ljava/lang/String;

    const-string v0, "Native"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->DL()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method
