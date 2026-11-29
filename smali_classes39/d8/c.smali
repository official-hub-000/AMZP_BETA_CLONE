.class public final Ld8/c;
.super LW7/D;


# direct methods
.method public constructor <init>(FFFI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v1

    :cond_2
    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1, p2, p3, p4}, Ld8/c;-><init>(FFFLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(FFFLjava/util/List;)V
    .locals 2

    const-string v0, "keyFrames"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {v1, p1, p2, p3}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, v1, p1, v0, p4}, LW7/D;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
    .locals 0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {p0, p1, p2}, Ld8/c;->f(Lcom/pinguo/blurrr/model/domain/Vector3;Ljava/util/List;)Ld8/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/Vector3;Ljava/util/List;)Ld8/c;
    .locals 4

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    :cond_0
    new-instance v0, Ld8/c;

    iget-object v1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    if-eqz p1, :cond_1

    iget v2, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    goto :goto_0

    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    :goto_0
    if-eqz p1, :cond_2

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    goto :goto_1

    :cond_2
    move-object v3, v1

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    :goto_1
    if-eqz p1, :cond_3

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    goto :goto_2

    :cond_3
    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget p1, v1, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    :goto_2
    if-nez p2, :cond_4

    iget-object p2, p0, LW7/D;->d:Ljava/util/List;

    :cond_4
    invoke-direct {v0, v2, v3, p1, p2}, Ld8/c;-><init>(FFFLjava/util/List;)V

    return-object v0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v1, v0

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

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
