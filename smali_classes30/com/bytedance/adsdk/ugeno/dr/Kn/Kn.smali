.class public Lcom/bytedance/adsdk/ugeno/dr/Kn/Kn;
.super Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;


# instance fields
.field public stp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/dr/WK/dr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/Kn;->stp:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->EOr:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->EOr:Ljava/util/Map;

    const-string v0, "name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Jfe()Lcom/bytedance/adsdk/ugeno/dr/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/adsdk/ugeno/dr/WK/cq;->WK(Ljava/lang/String;)V

    goto :goto_0
.end method
