.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;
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
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;",
        "Lcom/pinguo/blurrr/model/domain/PropertyValue;",
        "localdatasource_release"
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

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 2

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    mul-float/2addr v0, p1

    new-instance p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    invoke-direct {p1, v1, p0, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;-><init>(ZLjava/lang/String;F)V

    return-object p1
.end method

.method public final b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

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

    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    const-string v2, "operator value is not RemapKeyFramePropertyValue"

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    div-float/2addr v1, p1

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {v3, v4}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget v0, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    mul-float/2addr v1, v0

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    invoke-direct {v0, p0, p1, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;-><init>(ZLjava/lang/String;F)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, p0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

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

    invoke-virtual {p0, p1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\"mediaTime\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", \"freeze\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\", \"style\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget v0, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    iget-boolean v2, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;
    .locals 2

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    sub-float/2addr v0, p1

    new-instance p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    invoke-direct {p1, v1, p0, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;-><init>(ZLjava/lang/String;F)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "operator value is not RemapKeyFramePropertyValue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;
    .locals 2

    const-string v0, "value2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    add-float/2addr v0, p1

    new-instance p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    invoke-direct {p1, v1, p0, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;-><init>(ZLjava/lang/String;F)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "operator value is not RemapKeyFramePropertyValue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CloudRemapValueBean(mediaTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeze="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;->c:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
