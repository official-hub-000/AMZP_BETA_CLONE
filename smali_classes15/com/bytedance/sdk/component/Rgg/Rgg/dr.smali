.class public Lcom/bytedance/sdk/component/Rgg/Rgg/dr;
.super Lcom/bytedance/sdk/component/Rgg/Rgg/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "cache_policy"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/Rgg/Kn;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/DL;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/DL;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/sdk/component/Rgg/Kn;->be()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/EOr;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/EOr;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void
.end method
