.class public final Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;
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
        "Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;",
        "",
        "api_release"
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

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->b:Ljava/lang/String;

    iput-object p3, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->c:Ljava/lang/String;

    iput-object p4, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->d:Ljava/lang/String;

    iput-object p5, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->f:Z

    iput-object p6, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;

    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->c:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->d:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->e:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->f:Z

    iget-boolean v3, p1, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->g:Ljava/lang/String;

    iget-object p1, p1, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->f:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", token="

    const-string v1, ", key="

    const-string v2, "CloudProjectUploadToken(supplierType="

    iget-object v3, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->a:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", etag="

    iget-object v3, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->c:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
