.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;",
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

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->a:F

    iput p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->b:F

    iput p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->c:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->b:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->a:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->a:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->b:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->c:F

    iget p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", to="

    const-string v1, ", rate="

    const-string v2, "SpeedLineBean(from="

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->a:F

    iget v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->b:F

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;->c:F

    invoke-static {v0, v1, p0}, Lai/blurrr/video/editor/vb;->l(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
