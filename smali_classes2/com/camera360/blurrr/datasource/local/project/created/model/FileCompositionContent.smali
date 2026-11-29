.class public final Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;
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
        "Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;",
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
.field public final a:I

.field public final b:I

.field public final c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->a:I

    iput p2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->b:I

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;-><init>(IILcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->a:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->b:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", offset="

    const-string v1, ", preRenderVideo="

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->a:I

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->b:I

    const-string v4, "FileCompositionContent(volume="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
