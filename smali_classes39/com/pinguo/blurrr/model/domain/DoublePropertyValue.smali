.class public final Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;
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
        "Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;",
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
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 3

    new-instance v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v1, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    float-to-double p0, p1

    mul-double/2addr v1, p0

    invoke-direct {v0, v1, v2}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    return-object v0
.end method

.method public final b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 7

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, v0}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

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

    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    const-string v2, "operator value is not DoublePropertyValue, "

    if-eqz v1, :cond_2

    check-cast p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v3, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    const-wide/16 v5, 0x0

    cmpg-double p1, v3, v5

    if-nez p1, :cond_0

    new-instance p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    invoke-direct {p0, v5, v6}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v5, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    div-double/2addr v5, v3

    invoke-direct {p1, v5, v6}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    move-object p0, p1

    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {p1, v1}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v1, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    iget-wide p0, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    mul-double/2addr p0, v1

    invoke-direct {v0, p0, p1}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, p0}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v3, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    iget-wide p0, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;
    .locals 3

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v1, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    iget-wide p0, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    sub-double/2addr p0, v1

    invoke-direct {v0, p0, p1}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "operator value is not DoublePropertyValue, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;
    .locals 3

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v1, p1, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    iget-wide p0, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    add-double/2addr p0, v1

    invoke-direct {v0, p0, p1}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "operator value is not DoublePropertyValue, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DoublePropertyValue(d="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
