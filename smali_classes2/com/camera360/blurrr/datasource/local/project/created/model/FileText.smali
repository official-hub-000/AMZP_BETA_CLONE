.class public final Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;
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
        "Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;",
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

.field public final b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final h:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final i:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p5, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p7, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p8, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->h:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p9, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->i:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iput-object p10, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->h:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->h:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->i:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->i:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->j:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->j:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->k:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->h:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->i:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->j:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->k:Ljava/lang/String;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileText(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackFontPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emojiFontPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadFontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderFontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->h:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizePadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->i:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->k:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
