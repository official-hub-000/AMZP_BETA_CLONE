.class public final Ld8/a;
.super LW7/D;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v0}, Ld8/a;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Vector2;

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

    invoke-virtual {p0, p1, p2}, Ld8/a;->f(Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/util/List;)Ld8/a;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/util/List;)Ld8/a;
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
    new-instance p2, Ld8/a;

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    :goto_0
    if-eqz p1, :cond_2

    iget p0, p1, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    goto :goto_1

    :cond_2
    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    :goto_1
    invoke-direct {p2, v0, p0}, Ld8/a;-><init>(FF)V

    return-object p2
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v1, v0

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    cmpg-float v0, v0, v2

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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "x is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
