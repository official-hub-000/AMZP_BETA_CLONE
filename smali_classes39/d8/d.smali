.class public final Ld8/d;
.super LW7/D;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->SIZE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Vector2;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v1, p1, p2}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, v1, p1, v0, p2}, LW7/D;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
    .locals 0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {p0, p1, p2}, Ld8/d;->f(Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/util/List;)Ld8/d;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/util/List;)Ld8/d;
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

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector2;

    :cond_0
    new-instance p2, Ld8/d;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld8/d;->h()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_2

    iget p0, p1, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int p0, p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ld8/d;->g()I

    move-result p0

    :goto_1
    invoke-direct {p2, v0, p0}, Ld8/d;-><init>(II)V

    return-object p2
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int p0, p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int p0, p0

    return p0
.end method
