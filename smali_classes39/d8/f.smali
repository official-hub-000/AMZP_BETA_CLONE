.class public final Ld8/f;
.super LW7/D;


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1, p2}, Ld8/f;-><init>(FLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(FLjava/util/List;)V
    .locals 2

    const-string v0, "keyFrames"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-direct {v1, p1}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, v1, p1, v0, p2}, LW7/D;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
    .locals 0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-virtual {p0, p1, p2}, Ld8/f;->f(Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;Ljava/util/List;)Ld8/f;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;Ljava/util/List;)Ld8/f;
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    :cond_0
    new-instance v0, Ld8/f;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    goto :goto_0

    :cond_1
    iget-object p1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    :goto_0
    if-nez p2, :cond_2

    iget-object p2, p0, LW7/D;->d:Ljava/util/List;

    :cond_2
    invoke-direct {v0, p1, p2}, Ld8/f;-><init>(FLjava/util/List;)V

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p0, p0, LW7/D;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
