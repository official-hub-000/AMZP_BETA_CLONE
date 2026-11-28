.class public Lcom/bytedance/adsdk/ugeno/dr/Kn/dr;
.super Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V

    return-void
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->EOr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "id"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->EOr:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dL()V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn()V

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

    const-string v0, "id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/Kn/dr;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn(Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/Kn/dr;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V

    goto :goto_0
.end method
