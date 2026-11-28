.class public Lcom/bytedance/sdk/ttadn/p1;
.super Lcom/bytedance/sdk/ttadn/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->e()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/p4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/p8;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/p8;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/p4;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/ttadn/t2;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/t2;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/ttadn/m9;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/m9;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    return-void
.end method
