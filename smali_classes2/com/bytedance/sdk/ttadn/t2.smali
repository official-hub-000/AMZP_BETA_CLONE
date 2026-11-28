.class public Lcom/bytedance/sdk/ttadn/t2;
.super Lcom/bytedance/sdk/ttadn/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x;-><init>()V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/String;)[B
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/t7;->d(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t4;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/t7;->d()Ljava/util/Collection;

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

    check-cast v0, Lcom/bytedance/sdk/ttadn/j1;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/ttadn/j1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v2
.end method

.method private b(Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/String;)[B
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/t7;->d(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t4;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p2}, Lcom/bytedance/sdk/ttadn/j1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/p4;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/ttadn/t2;->a(Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/String;)[B

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    new-instance v0, Lcom/bytedance/sdk/ttadn/m9;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/m9;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    return-void

    :cond_1
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/ttadn/t2;->b(Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/String;)[B

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/ttadn/i1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/i1;-><init>([BLcom/bytedance/sdk/ttadn/x4;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/t7;->f(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t5;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/bytedance/sdk/ttadn/j1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
