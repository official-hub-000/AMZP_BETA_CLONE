.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;",
        "",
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

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

.field public final i:Lcom/pinguo/blurrr/model/domain/Vector2;


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;FFZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;Lcom/pinguo/blurrr/model/domain/Vector2;)V
    .locals 1

    const-string v0, "rowAndCluns"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->a:F

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->c:Ljava/lang/String;

    iput p4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->d:F

    iput p5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->e:F

    iput-boolean p6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->f:Z

    iput-object p7, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

    iput-object p9, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->i:Lcom/pinguo/blurrr/model/domain/Vector2;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Ljava/lang/String;FFZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;Lcom/pinguo/blurrr/model/domain/Vector2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_3

    const/4 p8, 0x0

    :cond_3
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_4

    new-instance p9, Lcom/pinguo/blurrr/model/domain/Vector2;

    const/high16 p10, 0x3f800000    # 1.0f

    invoke-direct {p9, p10, p10}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    :cond_4
    invoke-direct/range {p0 .. p9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;-><init>(FLjava/lang/String;Ljava/lang/String;FFZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;Lcom/pinguo/blurrr/model/domain/Vector2;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->a:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->d:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->e:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->f:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->i:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->i:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->d:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->e:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-boolean v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->f:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->i:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/Vector2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextureMaterialBean(duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textureFilePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cutFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cutTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isAblum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rowAndCluns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;->i:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
