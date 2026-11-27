.class public final Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;",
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
.field public final a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;


# direct methods
.method public constructor <init>(Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p5, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p7, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileTransform(translate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skewAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
