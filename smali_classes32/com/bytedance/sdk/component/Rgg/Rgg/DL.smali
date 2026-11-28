.class public Lcom/bytedance/sdk/component/Rgg/Rgg/DL;
.super Lcom/bytedance/sdk/component/Rgg/Rgg/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/WK;-><init>()V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->WK()Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Rgg/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_2
    return-object v0
.end method

.method private cq(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/qRR;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "memory_cache"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->gtt()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Eg()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/Kn;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/Rgg/DL;->Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_4

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/gtt;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/gtt;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/Rgg/DL;->cq(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/Rgg/EOr;Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void
.end method
