.class public Lcom/bytedance/adsdk/ugeno/WK/WK;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Lcom/bytedance/adsdk/ugeno/WK/WK/WK;

.field public Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

.field public Rgg:I

.field public WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public cq:Landroid/animation/ValueAnimator;

.field public dr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Kn/cq;Lcom/bytedance/adsdk/ugeno/WK/Kn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->dr:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->cq:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public Kn(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->EOr:Lcom/bytedance/adsdk/ugeno/WK/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->cq:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Rgg:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public WK(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->EOr:Lcom/bytedance/adsdk/ugeno/WK/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK(II)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->EOr:Lcom/bytedance/adsdk/ugeno/WK/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public cq()Landroid/animation/ValueAnimator;
    .locals 10

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/WK/Kn;->Kn()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/adsdk/ugeno/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/WK/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/dr;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Lcom/bytedance/adsdk/ugeno/WK/Kn/dr;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->dr:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v6, v2, v1, v5, v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/dr;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "float"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v6, Lcom/bytedance/adsdk/ugeno/WK/Kn/Kn;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->dr:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeMap;

    invoke-direct {v6, v2, v1, v5, v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/TreeMap;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "int"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v6, Lcom/bytedance/adsdk/ugeno/WK/Kn/cq;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->dr:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeMap;

    invoke-direct {v6, v2, v1, v5, v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/cq;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/TreeMap;)V

    :goto_1
    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->Rgg()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn;->WK()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK$WK;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/WK/WK/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->EOr:Lcom/bytedance/adsdk/ugeno/WK/WK/WK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->cq()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_8

    return-object v9

    :cond_8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn;->be()Lcom/bytedance/adsdk/ugeno/WK/Kn$WK;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/bytedance/adsdk/ugeno/WK/WK$1;

    invoke-direct {v0, p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/WK/WK$1;-><init>(Lcom/bytedance/adsdk/ugeno/WK/WK;Landroid/view/View;Lcom/bytedance/adsdk/ugeno/WK/Kn$WK;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    new-array v0, v4, [Landroid/animation/PropertyValuesHolder;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/PropertyValuesHolder;

    invoke-static {v2, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn;->dr()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/WK/cq;->WK(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Rgg:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn;->cq()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Rgg:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_a

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn;->EOr()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/WK/cq;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/WK/cq;->Kn(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK;->cq:Landroid/animation/ValueAnimator;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x197ef -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x65e5590 -> :sswitch_0
    .end sparse-switch
.end method
