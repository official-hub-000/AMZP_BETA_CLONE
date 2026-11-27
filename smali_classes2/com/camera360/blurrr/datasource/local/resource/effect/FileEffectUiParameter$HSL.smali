.class public final Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;
.super Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HSL"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;",
        "Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter;",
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
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->c:Ljava/lang/String;

    iput p4, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->d:I

    iput-object p5, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->d:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->e:Ljava/util/List;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->d:I

    invoke-static {v3, v1, v2}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->e:Ljava/util/List;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HSL(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiMarkLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiIndex="

    const-string v2, ", uiGroup="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->c:Ljava/lang/String;

    iget v4, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->e:Ljava/util/List;

    invoke-static {v0, p0, v1}, LC/a;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
