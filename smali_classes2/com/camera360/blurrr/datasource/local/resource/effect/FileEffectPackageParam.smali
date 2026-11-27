.class public final Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;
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
        "Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;",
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

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/Map;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->c:Ljava/lang/String;

    iput p4, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->d:I

    iput-object p5, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->e:Ljava/util/Map;

    iput p6, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->f:I

    iput p7, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->g:I

    iput-object p8, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->d:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->e:Ljava/util/Map;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->e:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->f:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->g:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->n:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->d:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->e:Ljava/util/Map;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->f:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->g:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->j:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->k:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->l:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->m:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->n:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", key="

    const-string v1, ", name="

    const-string v2, "FileEffectPackageParam(packageGuid="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uiType="

    const-string v2, ", uiItems="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->c:Ljava/lang/String;

    iget v4, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", valueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiMaxValue="

    const-string v2, ", uiMinValue="

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->g:I

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", uiValueStep="

    const-string v2, ", uiDefaultValue="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", shaderMax="

    const-string v2, ", shaderMin="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", uiMarkLine="

    const-string v2, ")"

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->m:Ljava/lang/String;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lm/g;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
