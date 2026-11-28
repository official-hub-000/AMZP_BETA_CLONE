.class public Lcom/bytedance/sdk/component/Rgg/Rgg/gtt;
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

    const-string v0, "raw_cache"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Kn(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/ZNG;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/EOr;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/EOr;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/Kn;-><init>([BLcom/bytedance/sdk/component/Rgg/EOr;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void
.end method
