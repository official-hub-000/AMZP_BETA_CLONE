.class public final Ld8/g;
.super LW7/D;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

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

    invoke-direct {p0, p1, p2, p3, p4}, Ld8/g;-><init>(FFFLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(FFFLjava/util/List;)V
    .locals 2

    const-string v0, "keyFrames"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2}, Ly4/b;->R(F)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p3}, Ly4/b;->R(F)I

    move-result p3

    int-to-float p3, p3

    invoke-direct {v1, p1, p2, p3}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, v1, p1, v0, p4}, LW7/D;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
    .locals 0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {p0, p1, p2}, Ld8/g;->f(Lcom/pinguo/blurrr/model/domain/Vector3;Ljava/util/List;)Ld8/g;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/Vector3;Ljava/util/List;)Ld8/g;
    .locals 3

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
    new-instance v0, Ld8/g;

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld8/g;->g()F

    move-result v1

    :goto_0
    if-eqz p1, :cond_2

    iget v2, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ld8/g;->h()F

    move-result v2

    :goto_1
    if-eqz p1, :cond_3

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ld8/g;->i()F

    move-result p1

    :goto_2
    if-nez p2, :cond_4

    iget-object p2, p0, LW7/D;->d:Ljava/util/List;

    :cond_4
    invoke-direct {v0, v1, v2, p1, p2}, Ld8/g;-><init>(FFFLjava/util/List;)V

    return-object v0
.end method

.method public final g()F
    .locals 0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    return p0
.end method

.method public final h()F
    .locals 0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    return p0
.end method

.method public final i()F
    .locals 0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    return p0
.end method

.method public final j()Z
    .locals 2

    invoke-virtual {p0}, Ld8/g;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld8/g;->h()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld8/g;->i()F

    move-result v0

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

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ld8/g;->g()F

    move-result v0

    invoke-virtual {p0}, Ld8/g;->h()F

    move-result v1

    invoke-virtual {p0}, Ld8/g;->i()F

    move-result p0

    const-string v2, ", y is "

    const-string v3, ", z is "

    const-string v4, "x is "

    invoke-static {v4, v0, v2, v1, v3}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
