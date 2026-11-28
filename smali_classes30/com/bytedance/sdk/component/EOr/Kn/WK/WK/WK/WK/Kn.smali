.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/Kn;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->dr()Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cq()B
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public dr()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
