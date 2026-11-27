.class public final Lcom/camera360/blurrr/datasource/local/media/FileMedia;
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
        "Lcom/camera360/blurrr/datasource/local/media/FileMedia;",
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

.field public final b:Ljava/lang/String;

.field public final c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

.field public final d:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/MediaResources;Lcom/camera360/blurrr/datasource/local/media/MediaResources;ILjava/lang/String;)V
    .locals 1

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->d:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iput p5, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->e:I

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/MediaResources;Lcom/camera360/blurrr/datasource/local/media/MediaResources;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/camera360/blurrr/datasource/local/media/FileMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/MediaResources;Lcom/camera360/blurrr/datasource/local/media/MediaResources;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->d:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->d:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->e:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-virtual {v2}, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->d:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->e:I

    invoke-static {v0, v2, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", path="

    const-string v1, ", media="

    const-string v2, "FileMedia(mediaId="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", auxiliary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->d:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
