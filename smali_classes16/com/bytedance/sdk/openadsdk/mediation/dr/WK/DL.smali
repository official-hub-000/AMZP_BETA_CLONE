.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;
.super Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn/dr;


# instance fields
.field public DN:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;

.field public VlV:Z

.field public YBj:Landroid/content/Context;

.field public kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->YBj:Landroid/content/Context;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ywK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "show ad type\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotId\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Swj()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX:Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn/Rgg;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAdCallback;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;->pagmAppOpenAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAdCallback;

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    const-string v0, "scenario"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ZNG(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB()Ljava/util/List;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v8, v9

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v7

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/epp/gtt;->WK(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->DN:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;->WK()V

    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v2, :cond_0

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg(J)V

    :cond_0
    int-to-long v0, p1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Jh:J

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Eg:Ljava/util/Map;

    const-string v1, "ad_load_timeout"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public WK(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    move-object v4, v1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "scenario"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->WK(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setScenarioId error:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    const v3, 0x9c74

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MB()Ljava/util/List;

    move-result-object v6

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB()Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Rgg(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Landroid/app/Activity;Ljava/util/Map;)V

    :goto_4
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)V

    return-void

    :cond_5
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v8, v1, v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v1, v7, v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isReady():"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    invoke-direct {p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Landroid/app/Activity;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_6
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    goto/16 :goto_3

    :cond_7
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Landroid/app/Activity;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_8
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->DN:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;)V
    .locals 6

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;->be()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dr(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->cq(I)V

    :cond_0
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Xe:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->DN:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;

    const/4 v0, -0x1

    if-eq p5, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Eg:Ljava/util/Map;

    const-string v1, "ad_load_timeout"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX:Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->KC:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->stp()V

    :cond_2
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;

    return-void
.end method

.method public cq()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ywK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Eg:Ljava/util/Map;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Xe:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->YBj:Landroid/content/Context;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->KC:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;)V

    :cond_0
    return-void
.end method

.method public dr()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->YBj:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->DN:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/cq;

    return-void
.end method

.method public onAdClicked()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->Kn([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v1, 0x0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr()Z

    move-result v0

    invoke-static {v3, v2, v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ILjava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onAdDismissed()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdDismissed()V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->YBj:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdReturnRevenue(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->Kn([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;IILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public onAdShowed()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    const-string v1, "admob_m"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->si:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowed()V

    :cond_1
    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->be(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    const-string v0, "show_listen"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->Kn([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cq()Z

    move-result v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ILjava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cVn()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/Kn;->WK(ID)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public stp()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->stp()Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->uos()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg;->Kn()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->aME()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;->DOZ()V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;)V

    return-void

    :cond_2
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;->stp()V

    return-void
.end method
