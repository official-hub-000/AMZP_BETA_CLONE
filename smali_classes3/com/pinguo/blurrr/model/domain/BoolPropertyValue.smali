.class public final Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;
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
        "Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;",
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
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    new-instance p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    invoke-direct {p1, p0}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    return-object p1
.end method

.method public final b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, v0}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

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

    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    const-string v2, "operator value is not BoolPropertyValue"

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {p1, v4}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    if-eqz p0, :cond_1

    move v1, v3

    :cond_1
    invoke-direct {v0, v1}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, p0}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "True"

    return-object p0

    :cond_0
    const-string p0, "False"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    iget-boolean p1, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;
    .locals 1

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "operator value is not BoolPropertyValue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;
    .locals 1

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    if-eqz p0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "operator value is not BoolPropertyValue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoolPropertyValue(b="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
