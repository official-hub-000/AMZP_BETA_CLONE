.class public final Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/ParticlePropertyValue;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;",
        "Lcom/pinguo/blurrr/model/domain/ParticlePropertyValue;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f:Ljava/lang/String;

    iput p7, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->g:F

    iput p8, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    const/4 p8, 0x0

    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "\\"

    const-string v1, "\\\\"

    invoke-static {p0, v0, v1}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "\\\""

    invoke-static {p0, v0, v1}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(F)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Times is not supported for particle property"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Convert is not supported for particle property"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-static {p1}, LQ7/c;->t(Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-static {p1}, LQ7/c;->u(Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->e:Ljava/lang/String;

    invoke-static {v4}, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f:Ljava/lang/String;

    invoke-static {v5}, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ",\\\"valueMin\\\":"

    const-string v7, ",\\\"curveMax\\\":"

    const-string v8, "{\\\"valueMax\\\":"

    invoke-static {v8, v0, v6, v1, v7}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\\\"curveMin\\\":"

    const-string v6, ",\\\"value\\\":"

    invoke-static {v0, v2, v1, v3, v6}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ",\\\"curve\\\":"

    const-string v2, ",\\\"curveMultiplier\\\":"

    invoke-static {v0, v4, v1, v5, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",\\\"mode\\\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->g:F

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->h:I

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->g:F

    invoke-static {v0, v1, v2}, Lm/g;->b(FII)I

    move-result v0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", valueMin="

    const-string v1, ", curveMax="

    const-string v2, "ParticleMinMaxValue(valueMax="

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", curveMin="

    const-string v2, ", value="

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", curve="

    const-string v2, ", curveMultiplier="

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleMinMaxValue;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
