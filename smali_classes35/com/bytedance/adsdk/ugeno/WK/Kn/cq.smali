.class public Lcom/bytedance/adsdk/ugeno/WK/Kn/cq;
.super Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/adsdk/ugeno/Kn/cq;",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public EOr()Landroid/animation/TypeEvaluator;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->dr:Lcom/bytedance/adsdk/ugeno/WK/dr;

    sget-object v0, Lcom/bytedance/adsdk/ugeno/WK/dr;->epp:Lcom/bytedance/adsdk/ugeno/WK/dr;

    if-ne v1, v0, :cond_0

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Landroid/animation/IntEvaluator;

    invoke-direct {v0}, Landroid/animation/IntEvaluator;-><init>()V

    return-object v0
.end method

.method public Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->dr:Lcom/bytedance/adsdk/ugeno/WK/dr;

    sget-object v0, Lcom/bytedance/adsdk/ugeno/WK/dr;->epp:Lcom/bytedance/adsdk/ugeno/WK/dr;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->be:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Jh()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->Rgg:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public WK(FLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->dr:Lcom/bytedance/adsdk/ugeno/WK/dr;

    sget-object v0, Lcom/bytedance/adsdk/ugeno/WK/dr;->epp:Lcom/bytedance/adsdk/ugeno/WK/dr;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->Rgg:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1, v0}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v1

    goto :goto_0
.end method
