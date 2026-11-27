.class public final Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;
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
        "Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;",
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

.field public final b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

.field public final c:Z


# direct methods
.method public constructor <init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V
    .locals 1

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    iput-boolean p3, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    return-void
.end method

.method public static f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "t"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    invoke-direct {p0, p1, p2, p3}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(F)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->i(F)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, v0}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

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

    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    const-string v2, "operator value is not RemapKeyFramePropertyValue"

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    int-to-float v1, v1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {p0, p1, v1, v3, v4}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {p1, v5}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    check-cast p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    mul-int/2addr v0, p1

    invoke-static {p0, v0, v1, v3, v4}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->h(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->h(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\"i\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \"t\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\", \"f\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    iget-boolean p1, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;
    .locals 3

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, p1, v1}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "operator value is not RemapKeyFramePropertyValue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;
    .locals 3

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, p1, v1}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "operator value is not RemapKeyFramePropertyValue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i(F)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;
    .locals 3

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemapKeyFramePropertyValue(i="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", f="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
