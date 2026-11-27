.class public final Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;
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
        "Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

.field public final e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

.field public final f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    iput-object p5, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    iput-object p7, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    const/4 p8, 0x0

    :cond_6
    invoke-direct/range {p0 .. p8}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->h:Z

    iget-boolean p1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->b:Ljava/util/List;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->g:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileLayer(guid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enable3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
