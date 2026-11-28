.class public Lcom/bytedance/sdk/ttadn/p8;
.super Lcom/bytedance/sdk/ttadn/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x;-><init>()V

    return-void
.end method

.method private b(Lcom/bytedance/sdk/ttadn/k6;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/t7;->e()Ljava/util/Collection;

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

    check-cast v1, Lcom/bytedance/sdk/ttadn/j1;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/j1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_2
    return-object v0
.end method

.method private c(Lcom/bytedance/sdk/ttadn/k6;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/t7;->e(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/n5;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/j1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->q()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/p4;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/p8;->b(Lcom/bytedance/sdk/ttadn/k6;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/ttadn/oa;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/oa;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    :goto_1
    return-void

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/ttadn/xb;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/ttadn/xb;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/ttadn/x4;Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/p8;->c(Lcom/bytedance/sdk/ttadn/k6;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
.end method
