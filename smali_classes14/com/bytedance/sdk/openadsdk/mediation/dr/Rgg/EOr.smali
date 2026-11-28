.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;
.super Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;


# instance fields
.field public WF:Z

.field public yMc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->WF:Z

    return-void
.end method

.method private cq()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Throw a successful callback_The number of advertisements in the advertisement pool is satisfied and directly returns..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rA()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "price mode, best price ...Give a successful callback..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "There are advertisements in the current advertisement pool and the return conditions of client bididing are met...Give a successful callback..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    :cond_1
    return-void
.end method


# virtual methods
.method public DL(I)I
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    add-int v0, p1, v4

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-lez v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public DOZ(I)I
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    add-int v0, p1, v4

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, -0x64

    if-ge v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public EHY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->cq()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY()V

    return-void
.end method

.method public Fy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Fy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Kn(IZ)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "layer:"

    if-ge p1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... Start executing index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " config configuration. .........."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->vAJ:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... have been called Destroy method, no longer continue to advertise requests"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    const/16 v5, -0x64

    if-ge p1, v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->be()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... All advertisements have been loaded and there are advertisements returning ..............invokeAdLoadedOnMSDKThread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "If there is client bidding and the conditions for triggering a successful callback are met, then a successful callback is given...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Layer operation...the advertisement of this layer has been loaded, isFromFailCallback is true...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... index >= totalSize ........."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Eg()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... This layer of advertisements have been loaded, PRO and ClientBidding multi -order base advertisement is parallel, and the P layer has been executed and and the PRE has been executed. All requests fail, no need to request the next layer ... "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->dr(I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    if-ge v4, v5, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Layer operation...Start executing P-layer advertisement...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :goto_1
    const/4 v8, 0x3

    const/4 v7, 0x1

    if-nez v4, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->stp()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->Kn(Z)V

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v0, "wrong render type"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_a
    if-ne v4, v5, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... Start executing clientBidding and multi -order base price layer advertisements ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_1

    :cond_b
    if-nez v4, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Layer operation...began to execute serverBidding layer advertisement...hasServerBidding: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_1

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Layer operation...began to execute common layer advertisement...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... INDEX:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "has been loaded over , Start executing the next layer ........... "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0, p1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->WK(IIZ)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... all advertisements have been loaded and no advertisement returns ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/16 v1, 0x4e25

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2, v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_f
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->k_()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v5, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/List;Z)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs()I

    move-result v0

    if-ge v2, v0, :cond_11

    add-int v0, p1, v2

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_11
    return-void

    :cond_12
    if-ge v4, v5, :cond_14

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cVn:I

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->Rgg(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(IZ)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Rgg(I)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->WK(IIZ)V

    return-void

    :cond_14
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->jHY:I

    goto :goto_3

    :cond_15
    if-ne v4, v5, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Layer operation...ClientBidding, multi-level, ServerBidding advertisements initiate requests at the same time..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_16
    return-void

    :cond_17
    if-nez v4, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... Serverbidding, ordinary advertisements initiate requests at the same time ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs()I

    move-result v0

    if-ge v2, v0, :cond_16

    add-int v0, p1, v2

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_18

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method

.method public Kn(Landroid/os/Message;)V
    .locals 7

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    const/4 v3, 0x0

    if-eq v1, v0, :cond_f

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MB:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rA()I

    move-result v0

    if-lt v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "REQUEST_TIME_OUT_LEVEL_CLENT price mode, best price ...Give a successful callback..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "all ads have been loaded ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "severbidding advertisement returns and reaches clientBidding, all the advertisements have returned results ... directly ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "severbidding advertisement successfully returned and reached clientBidding, the number of advertisements in the advertising pool is satisfied ... directly ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->wgl()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timed out...the P-layer advertising pool has no advertisements or the number is not up to the standard, try to execute the lower layer (not necessarily executed)....mTTPAdPoolList.size()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->gtt(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->cq(IZ)V

    return-void

    :pswitch_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timeout .... Server Bidding\'s request has not returned, and continue to execute the next layer of ordinary layer (not necessarily executed) .... mttcommonadpoolist.size () ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->gtt(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->DL(I)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timeout .... The ordinary advertising pool has no advertisement to try to execute the lower level (not necessarily executed) .... mttcommonadpoolist.size () ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->gtt(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->DL(I)I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_a
    return-void

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timeout .... The advertising pool already has an advertisement that does not execute the lower level .... mttcommonadpoolist.size () ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rA()I

    move-result v0

    if-lt v1, v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "price mode, best price REQUEST_TIME_OUT_LEVEL  ...Give a successful callback..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timeout .... Advertising pools have not executed the lower level and meet the return conditions of client bidding .... mttComMonpoolist.size () ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->NK()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cVn()V

    return-void

    :cond_d
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/16 v1, 0x4e25

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timed out...the advertisement pool already has a P-type advertisement and does not execute the lower layer...mTTPAdPoolList.size()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_f
    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->YBj()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_10
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/16 v1, 0x4e26

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public QfK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->WF:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->QfK()V

    return-void
.end method

.method public Rgg(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->epp(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Rgg(I)Z

    move-result v0

    return v0
.end method

.method public VlV()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public WF()Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x64

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_1
    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_1
.end method

.method public WK(IIZ)V
    .locals 3

    const/16 v0, -0x64

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->cq(IZ)V

    return-void

    :cond_0
    if-ne p2, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    return-void

    :cond_1
    if-nez p2, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs()I

    move-result v0

    if-ge v2, v0, :cond_3

    add-int v0, p1, v2

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->DL(I)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_5
    return-void
.end method

.method public WK(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->Kn(IZ)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(IZ)V

    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->Kn(Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Landroid/os/Message;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->cq(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void
.end method

.method public WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->dr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void
.end method

.method public cq(IZ)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->DOZ(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->WF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->WF:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->WF:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->stp(I)I

    move-result v3

    if-lez v3, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs()I

    move-result v0

    if-ge v2, v0, :cond_2

    add-int v1, v3, v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Eg()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_5
    return-void
.end method

.method public cq(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V
    .locals 15

    move-object v8, p0

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    if-eqz v0, :cond_0

    move-object/from16 v3, p2

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v8, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->QfK()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->epp()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->gtt()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->Kn()I

    move-result v2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->WK()I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(II)Ljava/lang/String;

    move-result-object v12

    iget v13, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->cq:I

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->dr:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ad load fail...........adnName:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,slotId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->stp()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",loadSort:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DOZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",showSort:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \uff0cadError:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->stp()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(Ljava/lang/String;)V

    :cond_4
    iget-object v5, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DOZ()I

    move-result v2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->Rgg()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->dr()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->cq()V

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->qr()V

    :cond_6
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    const/4 v2, 0x2

    const/4 v6, 0x3

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB:I

    if-eq v0, v2, :cond_7

    if-ne v0, v6, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "price mode ... waterfall best price"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "severbidding ads have a return result and meet the advertisement pool in the advertisement pool when the clientBidding wait time ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_9
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_b
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_c
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    :cond_e
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->be()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "all levels and all Waterfall have been completed directly ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "There are advertisements in the current advertisement pool and the return conditions of client bididing are met...Give a successful callback..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_f
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->be()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/epp/WK;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_10
    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v1

    const/16 v0, -0x64

    const-string v5, "The current level is: "

    const/4 v4, 0x1

    const/4 v2, 0x4

    if-ge v1, v0, :cond_13

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_12

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/zJ;->WK(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_11
    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->gtt(I)I

    move-result v2

    if-ltz v2, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "The P layer request failed -----onAdFailed--\u300b Load the next layer -nextIdx= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v8, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->cq(IZ)V

    :cond_12
    :goto_1
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->be()Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_13
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->be()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_12

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/zJ;->WK(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_14
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->Kn()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->gtt(I)I

    move-result v0

    if-ltz v0, :cond_12

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->DL(I)I

    move-result v2

    if-ltz v2, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->DL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "The normal layer request failed -----onAdFailed--\u300b Load the next layer -nextIdx= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v8, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    goto :goto_1

    :cond_15
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "all ads have failed to load ...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/16 v1, 0x4e25

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    goto/16 :goto_0

    :cond_17
    iput v2, v8, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB:I

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->YBj()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_18
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/16 v1, 0x4e26

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void
.end method

.method public dr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;",
            ")V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->QfK()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->epp()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->gtt()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->Kn()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->WK()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(II)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, "Profit Load"

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->stp()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->Kn(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "returned ordinary advertisements were filtered by Server Bidding ... Slotid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->k_()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Kn(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    :cond_4
    invoke-virtual {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr(Ljava/util/List;)V

    invoke-virtual {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    iput v3, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB:I

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->Kn(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->mX()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->wgl()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "P layer advertisement has successfully returned to loadsort:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->vAJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showsort:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->vAJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zYB:I

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_d

    :cond_9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->Kn(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Gs()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Normal layer advertisement has successfully returned loadSort:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->vAJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,showSort:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->fI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Satisfies the return conditions of the advertisement...return directly..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;->cq()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "severbidding ads return the result and meet the clientBidding waiting time, there is an advertisement in the advertisement pool directly ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_e
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "all levels and all Waterfall have been completed directly ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    goto/16 :goto_0
.end method

.method public epp(I)Z
    .locals 13

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "loadAdByLoadSort start... Execute the current loading level: loadSort:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  waterFallConfig.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_10

    const/4 v12, 0x1

    :goto_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    if-eqz v0, :cond_f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    if-eq v0, v9, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    if-ne v0, v5, :cond_f

    :cond_3
    const/4 v11, 0x1

    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const/4 v6, 0x1

    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x1

    :goto_3
    if-eqz v11, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->Kn(I)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(II)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v7

    const/16 v10, 0x2713

    const/4 v8, 0x4

    if-eqz v12, :cond_a

    iput v8, v7, Landroid/os/Message;->what:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/zJ;->WK(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v11, :cond_c

    :goto_4
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Jfe:J

    :goto_5
    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    if-eqz v6, :cond_5

    iget v0, v7, Landroid/os/Message;->what:I

    if-ne v0, v8, :cond_8

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/zJ;->WK(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :goto_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    invoke-virtual {v0, v7, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_5
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->OVo:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->OVo:J

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_11

    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    iget v0, v7, Landroid/os/Message;->arg1:I

    if-ne v0, v10, :cond_9

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/zJ;->WK(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6, v9}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_6

    :cond_a
    if-eqz v11, :cond_b

    const/4 v0, 0x5

    iput v0, v7, Landroid/os/Message;->what:I

    goto :goto_4

    :cond_b
    if-eqz v2, :cond_c

    iput v9, v7, Landroid/os/Message;->what:I

    iput v10, v7, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/zJ;->WK(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_c
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->ywK:J

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_11
    return v2
.end method

.method public gtt(I)I
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public jHY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->VlV()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->jHY()V

    return-void
.end method

.method public stp(I)I
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    add-int v0, p1, v3

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->yMc:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public yMc()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->Kn(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, -0x64

    if-ge v0, v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    if-eq v0, v2, :cond_4

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0, v3, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    return-void

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method
