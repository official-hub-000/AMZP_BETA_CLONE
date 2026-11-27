.class public final Lcom/camera360/demo/effectmodel/UnityPkgParameter;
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
        "Lcom/camera360/demo/effectmodel/UnityPkgParameter;",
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

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/util/List;

.field public final h:Lcom/camera360/demo/effectmodel/UnityPkgParameter;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Double;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lcom/camera360/demo/effectmodel/UnityPkgParameter;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->h:Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    iput-object p9, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->j:Ljava/lang/Double;

    iput-object p11, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->k:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->l:Ljava/lang/Object;

    iput-object p13, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->m:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lcom/camera360/demo/effectmodel/UnityPkgParameter;Ljava/lang/String;Ljava/lang/String;I)Lcom/camera360/demo/effectmodel/UnityPkgParameter;
    .locals 17

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->a:Ljava/lang/String;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget-object v4, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->c:Ljava/lang/Integer;

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->d:Ljava/lang/String;

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    iget-object v7, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->e:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->f:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->g:Ljava/util/List;

    iget-object v10, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->h:Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    iget-object v11, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->j:Ljava/lang/Double;

    iget-object v13, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->k:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->l:Ljava/lang/Object;

    iget-object v15, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->m:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->n:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Lcom/camera360/demo/effectmodel/UnityPkgParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lcom/camera360/demo/effectmodel/UnityPkgParameter;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->h:Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->h:Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->j:Ljava/lang/Double;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->j:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->l:Ljava/lang/Object;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->l:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->n:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->n:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->f:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->g:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->h:Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->i:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->j:Ljava/lang/Double;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->k:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->l:Ljava/lang/Object;

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->m:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->n:Ljava/lang/Boolean;

    if-nez p0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pkgParamKey="

    const-string v1, ", pkgParamType="

    const-string v2, "UnityPkgParameter(pkgEffectGuid="

    iget-object v3, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgParamValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgParamKeyframeEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgParamScaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgParamKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgRelatedParameter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->h:Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgResourceKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgParamValue_Double="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->j:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgParamValue_Int="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgParamValue_Vector4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->l:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkgParamKey_ShaderPropertyID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ForceExpandFramekey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->n:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
