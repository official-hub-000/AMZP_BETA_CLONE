.class public abstract Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Ljava/lang/String;

.field public Rgg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Landroid/content/Context;

.field public be:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dr:Lcom/bytedance/adsdk/ugeno/WK/dr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/adsdk/ugeno/Kn/cq;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->WK:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->cq:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->EOr:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->Rgg:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->Kn:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/WK/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->dr:Lcom/bytedance/adsdk/ugeno/WK/dr;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->be:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    return-void
.end method


# virtual methods
.method public abstract EOr()Landroid/animation/TypeEvaluator;
.end method

.method public abstract Kn()V
.end method

.method public Rgg()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->dr:Lcom/bytedance/adsdk/ugeno/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/dr;->Kn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->dr()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->Rgg:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Keyframe;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Keyframe;

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->EOr()Landroid/animation/TypeEvaluator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->EOr:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->EOr:Ljava/util/List;

    return-object v0
.end method

.method public abstract WK(FLjava/lang/String;)V
.end method

.method public WK()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->cq:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->cq:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public cq()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->cq:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->cq:Ljava/util/Map;

    instance-of v0, v1, Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v3, v2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->cq:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->WK(FLjava/lang/String;)V

    goto :goto_0
.end method

.method public dr()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->cq:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->WK()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->Kn()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->cq:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->WK(FLjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/Kn/WK;->cq()V

    goto :goto_0
.end method
