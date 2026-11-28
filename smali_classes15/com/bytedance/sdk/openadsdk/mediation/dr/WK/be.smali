.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;
.super Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;


# instance fields
.field public VlV:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn;

.field public YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private EOr(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Jh()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Kht()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->EOr(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->EOr(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->EOr(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->cq()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MB()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_1

    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->WK(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->WK(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    return p1
.end method

.method private Kn(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;)Z"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private WK(Ljava/util/List;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Return to developer for final ad\uff1aslotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Swj()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",cpm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",advertisement type\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->MG()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",ImageMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->jb()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",showSort="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fI()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isExpressAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cN()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;)V

    invoke-direct {v2, v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Ljava/util/List;)V

    return-object v3
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Rgg;->be()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Kht()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->cq(I)V

    :cond_0
    :goto_0
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->KC:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->stp()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Kht()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->cq(I)V

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)V
    .locals 4

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->VlV()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EOr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)V

    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->Kn(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->zJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->fI:Z

    return p1
.end method

.method private cq()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->WK(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->WK(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method


# virtual methods
.method public Rgg()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->Jh()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The number of ads returned to external developers: sumlist.size ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v4, :cond_1

    instance-of v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;->WK(Z)V

    :cond_2
    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->QfK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->stp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    move-result-object v1

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;->WK(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rzL:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->VlV:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rzL:I

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;Z)V
    .locals 9

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->ywK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->stp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->stp()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Eg:Ljava/util/Map;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Xe:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs:Landroid/content/Context;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->KC:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    move v4, p2

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/dr;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/stp/WK$WK;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dr()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/be;->YBj:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/cq;

    return-void
.end method
