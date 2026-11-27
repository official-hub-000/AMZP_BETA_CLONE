.class public final Lcom/pinguo/blurrr/model/domain/Vector4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/PropertyValue;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/Vector4;",
        "Lcom/pinguo/blurrr/model/domain/PropertyValue;",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iput p2, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iput p3, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iput p4, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 4

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    mul-float/2addr v1, p1

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    mul-float/2addr v2, p1

    iget v3, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    mul-float/2addr v3, p1

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 7

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, v0}, Lcom/pinguo/blurrr/model/domain/Vector4;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector4;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {v0, p1}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p1

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    const-string v2, "operator value is not Vector4"

    if-eqz v1, :cond_5

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    div-float/2addr v4, v1

    :goto_0
    iget v1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    cmpg-float v5, v1, v3

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    iget v5, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    div-float/2addr v5, v1

    :goto_1
    iget v1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    cmpg-float v6, v1, v3

    if-nez v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    iget v6, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    div-float/2addr v6, v1

    :goto_2
    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    cmpg-float v1, p1, v3

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    div-float v3, p0, p1

    :goto_3
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {p0, p1}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    mul-float/2addr v4, v0

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    mul-float/2addr v5, v0

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    mul-float/2addr v6, v0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    mul-float/2addr v3, p0

    invoke-direct {p1, v4, v5, v6, v3}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p1, p0}, Lcom/pinguo/blurrr/model/domain/Vector4;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector4;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/Vector4;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/Vector4;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    const-string v0, ", \"y\":"

    const-string v1, ", \"z\":"

    const-string v2, "{\"x\":"

    iget v3, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget v4, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", \"w\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector4;
    .locals 5

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    sub-float/2addr v2, v1

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v4, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    sub-float/2addr v3, v4

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v2, v1, v3, p0}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "operator value is not Vector4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/Vector4;
    .locals 5

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    add-float/2addr v2, v1

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    add-float/2addr v1, v3

    iget v3, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v4, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    add-float/2addr v3, v4

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    add-float/2addr p0, p1

    invoke-direct {v0, v2, v1, v3, p0}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "operator value is not Vector4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", z="

    const-string v2, "Vector4(x="

    iget v3, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget v4, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
