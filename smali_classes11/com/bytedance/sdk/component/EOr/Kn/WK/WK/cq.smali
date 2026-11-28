.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/dr;


# instance fields
.field public DL:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;

.field public Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;

.field public Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;

.field public WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;

.field public be:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;

.field public dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;

.field public epp:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public gtt:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public stp:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->gtt()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->be:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->DL()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->DL()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->QfK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->stp:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->QfK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->DL:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->SuC()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->epp:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EHY()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->gtt:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->QfK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    goto :goto_0
.end method

.method private WK(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteMemList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DBCacheStrategy"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    const/4 v5, 0x0

    const-string v2, "_id"

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->be:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v0

    if-le v0, p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->be:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v1

    sub-int/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->MB()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_0
    return-object v1

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    const/4 v1, 0x3

    const/4 v4, 0x2

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v0

    if-le v0, p2, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v1

    sub-int/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->stp:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v0

    if-le v0, p2, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->stp:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v1

    sub-int/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->dL()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_4
    return-object v1

    :cond_5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->DL:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v0

    if-le v0, p2, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->DL:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v1

    sub-int/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->WK(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->rzL()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_6
    return-object v1

    :cond_7
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->epp:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v0

    if-le v0, p2, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->epp:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v1

    sub-int/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->WK(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->rA()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_8
    return-object v1

    :cond_9
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->gtt:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v0

    if-le v0, p2, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->gtt:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->Kn()I

    move-result v1

    sub-int/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->WK(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v5
.end method

.method public WK(IILjava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->WK()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, "_id"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "high db get size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->jb()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object v2

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "v3ad db get :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adevent db get :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->MG()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object v2

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->Kn(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "real stats db get :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->Qjj()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object v2

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->Kn(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "batch db get :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->KC()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object v2

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->Kn(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "other db get :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->WK(IJ)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->WK(IJ)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->WK(IJ)V

    :cond_5
    return-void
.end method

.method public WK(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dbCache handleResult start"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    const/16 v4, 0xc8

    if-eq p1, v4, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->qr()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    if-eq p1, v4, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->aME()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_1
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->Kn(Ljava/util/List;)V

    :cond_2
    :goto_0
    const-string v0, "dbCache handleResult end"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-ne v0, v2, :cond_4

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->Kn(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->Kn(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->Kn(Ljava/util/List;)V

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->Kn(Ljava/util/List;)V

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->Kn(Ljava/util/List;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Kn(J)V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-ne v0, v3, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    return-void

    :cond_4
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    return-void

    :cond_5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    :cond_6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->YBj()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-void
.end method

.method public WK(IZ)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->WK()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->SuC()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;->WK(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->EHY()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v1

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->WK(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->zJ()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v1

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->WK(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->qRR()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v1

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/cq;->EOr:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Rgg;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;->WK(I)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
