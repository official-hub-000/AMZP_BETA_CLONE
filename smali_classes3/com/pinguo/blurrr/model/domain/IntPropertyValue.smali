.class public final Lcom/pinguo/blurrr/model/domain/IntPropertyValue;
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
        "Lcom/pinguo/blurrr/model/domain/IntPropertyValue;",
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
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 1

    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ly4/b;->R(F)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    return-object v0
.end method

.method public final b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {v0, v1}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {v1, v2}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.IntPropertyValue"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v0, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, v0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {v0, v1}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v0

    const-string v1, "value2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    const-string v3, "operator value is not IntPropertyValue, "

    if-eqz v2, :cond_3

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    check-cast v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    mul-int/2addr p0, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {v0, p1}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    if-nez p1, :cond_1

    new-instance p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p0, v1

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-static {p0}, Ly4/b;->R(F)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/IntPropertyValue;
    .locals 2

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    sub-int/2addr p0, p1

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "operator value is not IntPropertyValue, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/IntPropertyValue;
    .locals 2

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    add-int/2addr p0, p1

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "operator value is not IntPropertyValue, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "IntPropertyValue(i="

    const-string v1, ")"

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {v0, p0, v1}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
