.class public final Lcom/camera360/demo/effectmodel/UnityEffectMeta;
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
        "Lcom/camera360/demo/effectmodel/UnityEffectMeta;",
        "",
        "effectmodel_release"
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

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/camera360/demo/effectmodel/UnityOutputSize;

.field public final f:Lcom/camera360/demo/effectmodel/UnityPlatform;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Lcom/camera360/demo/effectmodel/UnityOutputSize;Lcom/camera360/demo/effectmodel/UnityPlatform;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->c:Ljava/lang/Double;

    iput-object p4, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->e:Lcom/camera360/demo/effectmodel/UnityOutputSize;

    iput-object p6, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->f:Lcom/camera360/demo/effectmodel/UnityPlatform;

    iput-object p7, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->i:Ljava/util/List;

    iput-object p10, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->k:Ljava/util/List;

    iput-object p12, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->c:Ljava/lang/Double;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->c:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->e:Lcom/camera360/demo/effectmodel/UnityOutputSize;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->e:Lcom/camera360/demo/effectmodel/UnityOutputSize;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->f:Lcom/camera360/demo/effectmodel/UnityPlatform;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->f:Lcom/camera360/demo/effectmodel/UnityPlatform;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->h:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->l:Ljava/util/List;

    iget-object p1, p1, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->l:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->b:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->c:Ljava/lang/Double;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->e:Lcom/camera360/demo/effectmodel/UnityOutputSize;

    invoke-virtual {v3}, Lcom/camera360/demo/effectmodel/UnityOutputSize;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->f:Lcom/camera360/demo/effectmodel/UnityPlatform;

    invoke-virtual {v0}, Lcom/camera360/demo/effectmodel/UnityPlatform;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->g:Ljava/util/List;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->h:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->i:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->j:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->k:Ljava/util/List;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->l:Ljava/util/List;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnityEffectMeta(packageKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->c:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", v="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outputSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->e:Lcom/camera360/demo/effectmodel/UnityOutputSize;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->f:Lcom/camera360/demo/effectmodel/UnityPlatform;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", materials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", i18ns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shaderParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mappings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiParametersMappings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->l:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
