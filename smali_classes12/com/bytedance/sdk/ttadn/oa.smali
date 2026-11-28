.class public Lcom/bytedance/sdk/ttadn/oa;
.super Lcom/bytedance/sdk/ttadn/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/t7;->f(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t5;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/j1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/t2;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/t2;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/ttadn/i1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/i1;-><init>([BLcom/bytedance/sdk/ttadn/x4;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    return-void
.end method
