.class public final LZa/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/net/Uri;

.field public final g:Ljava/lang/Long;

.field public final h:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

.field public final i:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

.field public final j:Ljava/util/Set;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Integer;

.field public final m:Lb8/f;

.field public final n:Lcom/pinguo/blurrr/model/domain/Vector2;

.field public final o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILandroid/net/Uri;Ljava/lang/Long;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;Lb8/f;Lcom/pinguo/blurrr/model/domain/Vector2;Z)V
    .locals 1

    const-string v0, "gridType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZa/q;->a:Ljava/lang/String;

    iput p2, p0, LZa/q;->b:I

    iput p3, p0, LZa/q;->c:I

    iput p4, p0, LZa/q;->d:I

    iput p5, p0, LZa/q;->e:I

    iput-object p6, p0, LZa/q;->f:Landroid/net/Uri;

    iput-object p7, p0, LZa/q;->g:Ljava/lang/Long;

    iput-object p8, p0, LZa/q;->h:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    iput-object p9, p0, LZa/q;->i:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    iput-object p10, p0, LZa/q;->j:Ljava/util/Set;

    iput-object p11, p0, LZa/q;->k:Ljava/lang/String;

    iput-object p12, p0, LZa/q;->l:Ljava/lang/Integer;

    iput-object p13, p0, LZa/q;->m:Lb8/f;

    iput-object p14, p0, LZa/q;->n:Lcom/pinguo/blurrr/model/domain/Vector2;

    move/from16 p1, p15

    iput-boolean p1, p0, LZa/q;->o:Z

    return-void
.end method

.method public static a(LZa/q;Landroid/net/Uri;Ljava/lang/Long;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Ljava/lang/Integer;I)LZa/q;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, LZa/q;->a:Ljava/lang/String;

    move-object v3, v2

    iget v2, v0, LZa/q;->b:I

    move-object v4, v3

    iget v3, v0, LZa/q;->c:I

    move-object v5, v4

    iget v4, v0, LZa/q;->d:I

    move-object v6, v5

    iget v5, v0, LZa/q;->e:I

    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_0

    iget-object v7, v0, LZa/q;->f:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    :goto_0
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_1

    iget-object v8, v0, LZa/q;->g:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :goto_1
    iget-object v9, v0, LZa/q;->h:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_2

    iget-object v10, v0, LZa/q;->i:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    goto :goto_2

    :cond_2
    move-object/from16 v10, p3

    :goto_2
    iget-object v11, v0, LZa/q;->j:Ljava/util/Set;

    move-object v12, v11

    iget-object v11, v0, LZa/q;->k:Ljava/lang/String;

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_3

    iget-object v13, v0, LZa/q;->l:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v13, p4

    :goto_3
    iget-object v14, v0, LZa/q;->m:Lb8/f;

    move-object v15, v12

    move-object v12, v13

    move-object v13, v14

    iget-object v14, v0, LZa/q;->n:Lcom/pinguo/blurrr/model/domain/Vector2;

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LZa/q;->o:Z

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    const-string v1, "gridType"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resourceType"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v15

    move v15, v0

    new-instance v0, LZa/q;

    invoke-direct/range {v0 .. v15}, LZa/q;-><init>(Ljava/lang/String;IIIILandroid/net/Uri;Ljava/lang/Long;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;Lb8/f;Lcom/pinguo/blurrr/model/domain/Vector2;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZa/q;

    iget-object v1, p0, LZa/q;->a:Ljava/lang/String;

    iget-object v3, p1, LZa/q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZa/q;->b:I

    iget v3, p1, LZa/q;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LZa/q;->c:I

    iget v3, p1, LZa/q;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LZa/q;->d:I

    iget v3, p1, LZa/q;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LZa/q;->e:I

    iget v3, p1, LZa/q;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZa/q;->f:Landroid/net/Uri;

    iget-object v3, p1, LZa/q;->f:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZa/q;->g:Ljava/lang/Long;

    iget-object v3, p1, LZa/q;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LZa/q;->h:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    iget-object v3, p1, LZa/q;->h:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LZa/q;->i:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    iget-object v3, p1, LZa/q;->i:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LZa/q;->j:Ljava/util/Set;

    iget-object v3, p1, LZa/q;->j:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LZa/q;->k:Ljava/lang/String;

    iget-object v3, p1, LZa/q;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LZa/q;->l:Ljava/lang/Integer;

    iget-object v3, p1, LZa/q;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LZa/q;->m:Lb8/f;

    iget-object v3, p1, LZa/q;->m:Lb8/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LZa/q;->n:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object v3, p1, LZa/q;->n:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean p0, p0, LZa/q;->o:Z

    iget-boolean p1, p1, LZa/q;->o:Z

    if-eq p0, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LZa/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LZa/q;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LZa/q;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LZa/q;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LZa/q;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZa/q;->f:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/q;->g:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/q;->h:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/q;->i:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/q;->j:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/q;->k:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/q;->l:Ljava/lang/Integer;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/q;->m:Lb8/f;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lb8/f;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/q;->n:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/Vector2;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean p0, p0, LZa/q;->o:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", layerFrameCount="

    const-string v1, ", mediaFrameCount="

    iget v2, p0, LZa/q;->b:I

    const-string v3, "ReplaceMedia(layerGuid="

    iget-object v4, p0, LZa/q;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remapMinFrameValue="

    const-string v2, ", fps="

    iget v3, p0, LZa/q;->c:I

    iget v4, p0, LZa/q;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, LZa/q;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resourceUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/q;->f:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/q;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gridType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/q;->h:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/q;->i:Lus/pinguo/blurrr/repository/model/ReplaceResourceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/q;->j:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/q;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceOffsetFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/q;->l:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/q;->m:Lb8/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/q;->n:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isExplained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, LZa/q;->o:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
