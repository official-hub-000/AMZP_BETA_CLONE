.class public Lcom/bytedance/adsdk/Kn/WK/Kn/Rgg;
.super Lcom/bytedance/adsdk/Kn/WK/Kn/be;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/WK/Kn/be<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
        ">;"
    }
.end annotation


# instance fields
.field public final dr:Lcom/bytedance/adsdk/Kn/cq/Kn/dr;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/be;-><init>(Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    if-nez v0, :cond_0

    :goto_0
    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    new-array v1, v3, [F

    new-array v0, v3, [I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;-><init>([F[I)V

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/Rgg;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->cq()I

    move-result v3

    goto :goto_0
.end method


# virtual methods
.method public Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Lcom/bytedance/adsdk/Kn/cq/Kn/dr;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            ">;F)",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/Rgg;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    iget-object v1, p1, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    invoke-virtual {v2, v1, v0, p2}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK(Lcom/bytedance/adsdk/Kn/cq/Kn/dr;Lcom/bytedance/adsdk/Kn/cq/Kn/dr;F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/Rgg;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    return-object v0
.end method

.method public synthetic WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/Rgg;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    move-result-object v0

    return-object v0
.end method
