.class public Lcom/bytedance/sdk/component/Rgg/Rgg/EOr;
.super Lcom/bytedance/sdk/component/Rgg/Rgg/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/WK;-><init>()V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;Ljava/lang/String;)[B
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;Ljava/lang/String;)[B
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->cq()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Rgg/WK;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "disk_cache"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DOZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Eg()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/Kn;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/component/Rgg/Rgg/EOr;->WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;Ljava/lang/String;)[B

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void

    :cond_1
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/component/Rgg/Rgg/EOr;->Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;Ljava/lang/String;)[B

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;-><init>([BLcom/bytedance/sdk/component/Rgg/EOr;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/ZNG;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
