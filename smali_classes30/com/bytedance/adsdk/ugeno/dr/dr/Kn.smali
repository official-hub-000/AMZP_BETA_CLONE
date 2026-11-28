.class public Lcom/bytedance/adsdk/ugeno/dr/dr/Kn;
.super Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/dr/WK/dr;


# instance fields
.field public epp:Lcom/bytedance/adsdk/ugeno/dr/WK/cq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr/epp;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/epp;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public varargs WK([Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Jfe()Lcom/bytedance/adsdk/ugeno/dr/WK/WK;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/WK/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/Kn;->epp:Lcom/bytedance/adsdk/ugeno/dr/WK/cq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/adsdk/ugeno/dr/WK/cq;->WK(Lcom/bytedance/adsdk/ugeno/dr/WK/dr;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/dr/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/dr/WK/Kn;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/WK/cq;)V

    goto :goto_0
.end method
