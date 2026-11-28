.class public Lcom/bytedance/sdk/component/Rgg/dr/Kn/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->gtt()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "bitmap_cache"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/NP;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->qRR()Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/bytedance/sdk/component/Rgg/Kn;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/Kn/WK;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/qRR;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    new-instance v2, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v3, v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    invoke-virtual {p3, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
